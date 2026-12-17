.class public final Lcom/amzp/icons/IconAnimator;
.super Ljava/lang/Object;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;

# Master-prompt Appendix A: continuous icon motion with correct lifecycle.
# All SEVEN ActivityLifecycleCallbacks methods are implemented (R1):
# omitting any one of them ships an AbstractMethodError at first activity
# launch (v118 lesson). Instance methods use p0=this, p1=Activity (R2).
# Attach is idempotent (skips when view.getAnimation() != null); every
# animation is cleared on onActivityPaused so nothing leaks (5c).
# Invokes with >5 registers use /range with consecutive staging (check_smali2).

# --- instance: lifecycle callbacks ----------------------------------------

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0
    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0
    invoke-static {p1}, Lcom/amzp/icons/IconAnimator;->resumed(Landroid/app/Activity;)V
    :try_end_0
    :catch_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0
    invoke-static {p1}, Lcom/amzp/icons/IconAnimator;->stopped(Landroid/app/Activity;)V
    :try_end_0
    :catch_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    return-void
.end method

# --- static: dispatch ------------------------------------------------------
# Activity-agnostic by design: every attach looks the target id up with
# findViewById and silently skips when it is absent (R8), so the same
# dispatch is safe on every screen. Ids live on the home top bar /
# editor navbar layouts; Compose-only surfaces (main-screen FAB, tab bar)
# cannot be reached from the View API (R6) and are intentionally skipped.

.method private static resumed(Landroid/app/Activity;)V
    .locals 0
    if-eqz p0, :done

    # [v121] each call gets its own catch-all (HomeCardController pattern):
    # a throw — or a VerifyError at invocation — inside an attach must never
    # reach the activity and kill the app.
    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/amzp/icons/IconAnimator;->attachMain(Landroid/app/Activity;)V

    :try_end_0
    :catch_0
    :try_start_1
    .catchall {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Lcom/amzp/icons/IconAnimator;->attachEdit(Landroid/app/Activity;)V

    :try_end_1
    :catch_1
    :done
    return-void
.end method

.method private static stopped(Landroid/app/Activity;)V
    .locals 0
    if-eqz p0, :done

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lcom/amzp/icons/IconAnimator;->detach(Landroid/app/Activity;)V

    :try_end_0
    :catch_0
    :done
    return-void
.end method

# --- static: attach per surface (motion table 5c) --------------------------
# Call staging: v0=view, v1=argF, v2/v3=duration, v4/v5=delay -> /range v0..v5

.method private static attachMain(Landroid/app/Activity;)V
    .locals 7
    if-eqz p0, :done

    # hamburger: wobble +/-12deg, 900ms, no delay
    const v1, 0x7f0a021c
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s1
    const v1, 0x41400000
    const-wide v2, 0x384
    const-wide v4, 0x0
    invoke-static/range {v0 .. v5}, Lcom/amzp/icons/IconAnimator;->wobble(Landroid/view/View;FJJ)V
    :s1

    # tutorial: hop 10dp, 700ms, +350ms stagger
    const v1, 0x7f0a022a
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s2
    const v1, 0x41200000
    const-wide v2, 0x2bc
    const-wide v4, 0x15e
    invoke-static/range {v0 .. v5}, Lcom/amzp/icons/IconAnimator;->hop(Landroid/view/View;FJJ)V
    :s2

    # app logo: breathe 1.1x, 1800ms, +700ms stagger
    const v1, 0x7f0a0141
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s3
    const v1, 0x3f8ccccd
    const-wide v2, 0x708
    const-wide v4, 0x2bc
    invoke-static/range {v0 .. v5}, Lcom/amzp/icons/IconAnimator;->breathe(Landroid/view/View;FJJ)V
    :s3

    # new-project FAB (legacy projects screen): breathe 1.1x, 900ms
    const v1, 0x7f0a0611
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s4
    const v1, 0x3f8ccccd
    const-wide v2, 0x384
    const-wide v4, 0x0
    invoke-static/range {v0 .. v5}, Lcom/amzp/icons/IconAnimator;->breathe(Landroid/view/View;FJJ)V
    :s4

    :done
    return-void
.end method

.method private static attachEdit(Landroid/app/Activity;)V
    .locals 7
    if-eqz p0, :done

    # exit: wobble +/-8deg, 1100ms
    const v1, 0x7f0a03c3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s1
    const v1, 0x41000000
    const-wide v2, 0x44c
    const-wide v4, 0x0
    invoke-static/range {v0 .. v5}, Lcom/amzp/icons/IconAnimator;->wobble(Landroid/view/View;FJJ)V
    :s1

    # settings gear: spin 360deg, 5000ms, +300ms, RESTART
    const v1, 0x7f0a06c2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s2
    const-wide v1, 0x1388
    const-wide v3, 0x12c
    invoke-static/range {v0 .. v4}, Lcom/amzp/icons/IconAnimator;->spin(Landroid/view/View;JJ)V
    :s2

    # share: breathe 1.1x, 850ms, +650ms stagger
    const v1, 0x7f0a0794
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :s3
    const v1, 0x3f8ccccd
    const-wide v2, 0x352
    const-wide v4, 0x28a
    invoke-static/range {v0 .. v5}, Lcom/amzp/icons/IconAnimator;->breathe(Landroid/view/View;FJJ)V
    :s3

    :done
    return-void
.end method

# --- static: clear on pause (every attached id, null-skipped) --------------

.method private static detach(Landroid/app/Activity;)V
    .locals 2
    if-eqz p0, :done

    const v1, 0x7f0a021c
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n1
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n1

    const v1, 0x7f0a022a
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n2

    const v1, 0x7f0a0141
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n3

    const v1, 0x7f0a0611
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n4
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n4

    const v1, 0x7f0a03c3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n5
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n5

    const v1, 0x7f0a06c2
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n6
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n6

    const v1, 0x7f0a0794
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;
    move-result-object v0
    if-eqz v0, :n7
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V
    :n7

    :done
    return-void
.end method

# --- static: motion helpers (View API, works on every Android version) -----
# wobble(view, ampDeg, durationMs, delayMs)  RotateAnimation REVERSE infinite
# spin(view, durationMs, delayMs)            0->360 RESTART infinite
# hop(view, dp, durationMs, delayMs)         TranslateAnimation density-scaled
# breathe(view, amp, durationMs, delayMs)    ScaleAnimation around SELF center

.method private static wobble(Landroid/view/View;FJJ)V
    .locals 7
    if-eqz p0, :done
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;
    move-result-object v0
    if-eqz v0, :go
    return-void
    :go
    new-instance v0, Landroid/view/animation/RotateAnimation;
    neg-float v1, p1
    move v2, p1
    const/4 v3, 0x1
    const v4, 0x3f000000
    const/4 v5, 0x1
    const v6, 0x3f000000
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFFIFIF)V
    invoke-virtual {v0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V
    const/4 v1, -0x1
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V
    invoke-virtual {v0, p4, p5}, Landroid/view/animation/Animation;->setStartDelay(J)V
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :done
    return-void
.end method

.method private static spin(Landroid/view/View;JJ)V
    .locals 7
    if-eqz p0, :done
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;
    move-result-object v0
    if-eqz v0, :go
    return-void
    :go
    new-instance v0, Landroid/view/animation/RotateAnimation;
    const v1, 0x0
    const v2, 0x43b40000
    const/4 v3, 0x1
    const v4, 0x3f000000
    const/4 v5, 0x1
    const v6, 0x3f000000
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFFIFIF)V
    invoke-virtual {v0, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V
    const/4 v1, -0x1
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V
    invoke-virtual {v0, p3, p4}, Landroid/view/animation/Animation;->setStartDelay(J)V
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :done
    return-void
.end method

.method private static hop(Landroid/view/View;FJJ)V
    .locals 5
    if-eqz p0, :done
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;
    move-result-object v0
    if-eqz v0, :go
    return-void
    :go
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;
    move-result-object v1
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v2
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F
    mul-float v3, v3, p1
    neg-float v3, v3
    new-instance v0, Landroid/view/animation/TranslateAnimation;
    const v4, 0x0
    invoke-direct {v0, v4, v4, v4, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V
    invoke-virtual {v0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V
    const/4 v4, 0x1
    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V
    const/4 v4, -0x1
    invoke-virtual {v0, v4}, Landroid/view/animation/Animation;->setRepeatCount(I)V
    invoke-virtual {v0, p4, p5}, Landroid/view/animation/Animation;->setStartDelay(J)V
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :done
    return-void
.end method

.method private static breathe(Landroid/view/View;FJJ)V
    .locals 9
    if-eqz p0, :done
    invoke-virtual {p0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;
    move-result-object v0
    if-eqz v0, :go
    return-void
    :go
    new-instance v0, Landroid/view/animation/ScaleAnimation;
    const v1, 0x3f800000
    move v2, p1
    const v3, 0x3f800000
    move v4, p1
    const/4 v5, 0x1
    const v6, 0x3f000000
    const/4 v7, 0x1
    const v8, 0x3f000000
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V
    invoke-virtual {v0, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V
    const/4 v1, -0x1
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V
    invoke-virtual {v0, p4, p5}, Landroid/view/animation/Animation;->setStartDelay(J)V
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :done
    return-void
.end method
