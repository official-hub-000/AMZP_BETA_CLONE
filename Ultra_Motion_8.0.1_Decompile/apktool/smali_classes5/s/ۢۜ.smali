.class final Ls/ۢۜ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field static ۖۧ:Ls/ۢۜ;


# instance fields
.field final ۖۨ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field ۖ۫:Landroid/animation/ValueAnimator;

.field ۖ۬:Landroid/widget/TextView;

.field ۗۖ:Landroid/widget/TextView;

.field ۗۗ:Z

.field ۗۘ:Landroid/app/Dialog;

.field ۗۙ:Z

.field ۗۚ:Landroid/view/View;

.field ۗۛ:Z

.field ۗۜ:Ljava/lang/String;

.field ۗ۟:Ljava/lang/String;

.field ۗ۠:Ljava/lang/String;

.field ۗۡ:Ljava/lang/String;

.field ۗۢ:Landroid/view/View;

.field final ۗۤ:Landroid/os/Handler;

.field ۗۧ:Landroid/widget/FrameLayout;

.field ۗۨ:Landroid/widget/TextView;

.field ۗ۫:F

.field ۗ۬:Landroid/widget/LinearLayout;

.field ۘۖ:I

.field ۘۗ:Z

.field ۘۘ:Landroid/widget/FrameLayout;

.field ۘۙ:Landroid/widget/TextView;

.field ۘۚ:Landroid/webkit/WebView;

.field ۘۛ:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls/ۢۜ;->ۗۤ:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۢۜ;->ۗۛ:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/ۢۜ;->ۖۨ:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ls/ۖۖۖۢ;->ۢۥۨۨ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "ROQfrSN4g5YDrnJ6f"

    invoke-static {p1}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ()V
    .locals 2

    sget-object v0, Ls/ۢۜ;->ۖۧ:Ls/ۢۜ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls/ۢۜ;->dispose()V

    :cond_0
    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "KvDV"

    invoke-static {v0}, Ls/ۖۖۖۚ;->۟۠ۥۣۧ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method static ۖۗ(Landroid/content/Context;Ljava/lang/String;I)I
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "color"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return p2
.end method

.method static ۖۘ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Ls/ۢۜ;->ۖ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "dafont.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".dafont.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static ۖۙ(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls/ۢۜ;->ۖ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "dl.dafont.com"

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۢۜ;->ۖ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ls/ۢۜ;->ۖۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method static ۖۚ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Ls/ۢۜ;->ۖ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "www.dafont.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dafont.com"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static ۖۛ()Ljava/lang/String;
    .locals 1

    const-string v0, "(function(){try{var d=document.querySelectorAll(\'a.dl\'),dl=\'\',lic=\'\',nm=\'\';if(d.length==1){dl=d[0].href||\'\';var l=document.querySelectorAll(\'a[href*=\"faq.php#copyright\"]\');if(l.length>0){lic=(l[0].textContent||\'\').trim();}var s=document.querySelector(\'.lv1left strong\');if(s){nm=(s.textContent||\'\').trim();}}return JSON.stringify({n:d.length,dl:dl,lic:lic,name:nm});}catch(e){return \'{}\';}})()"

    return-object v0
.end method

.method static ۖۜ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "(function(s){try{var d=document.querySelectorAll(\'a.dl\'),t=null;for(var i=0;i<d.length;i++){var h=d[i].getAttribute(\'href\')||\'\';var m=h.match(/[?&]f=([^&#]+)/);if(m&&m[1]==s){t=d[i];break;}}if(!t)return \'{}\';var l=document.querySelectorAll(\'a[href*=\"faq.php#copyright\"]\'),b=null;for(var j=0;j<l.length;j++){if(l[j].compareDocumentPosition(t)&4)b=l[j];}var n=document.querySelectorAll(\'.lv1left strong\'),c=null;for(var k=0;k<n.length;k++){if(n[k].compareDocumentPosition(t)&4)c=n[k];}return JSON.stringify({lic:b?(b.textContent||\'\').trim():\'\',name:c?(c.textContent||\'\').trim():\'\'});}catch(e){return \'{}\';}})(\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "\')"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static ۖ۟(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method static ۖ۠(Landroid/app/Activity;)V
    .locals 2

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ls/ۢۜ;->ۖۧ:Ls/ۢۜ;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ls/ۢۜ;->ۗۘ:Landroid/app/Dialog;

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Ls/ۢۜ;->ۗۗ:Z

    if-nez v0, :cond_2

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p0

    if-ltz p0, :cond_1

    const-string p0, "47fDDaGNYIVr"

    invoke-static {p0}, Ls/ۖۖۖۜ;->۟ۢ۠ۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ls/ۢۜ;

    invoke-direct {v0, p0}, Ls/ۢۜ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Ls/ۢۜ;->show()Z

    move-result p0

    if-eqz p0, :cond_3

    sput-object v0, Ls/ۢۜ;->ۖۧ:Ls/ۢۜ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dafont open: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method static ۖۡ(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONTokener;

    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Lorg/json/JSONTokener;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p0

    :cond_0
    instance-of v1, p0, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    check-cast p0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :catchall_0
    :cond_1
    return-object v0
.end method

.method static ۖۢ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "f"

    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x61

    if-lt v2, v3, :cond_1

    const/16 v3, 0x7a

    if-le v2, v3, :cond_4

    :cond_1
    const/16 v3, 0x41

    if-lt v2, v3, :cond_2

    const/16 v3, 0x5a

    if-le v2, v3, :cond_4

    :cond_2
    const/16 v3, 0x30

    if-lt v2, v3, :cond_3

    const/16 v3, 0x39

    if-le v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x5f

    if-eq v2, v3, :cond_4

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_4

    return-object v0

    :cond_4
    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x166

    add-int/2addr v1, v2

    goto :goto_0

    :cond_5
    return-object p0

    :catchall_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method static ۖۤ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "https://www.dafont.com/top.php?l%5B%5D=10&l%5B%5D=1"

    goto :goto_0

    :cond_0
    const-string p0, "https://www.dafont.com/top.php"

    :goto_0
    return-object p0
.end method


# virtual methods
.method act()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Ls/ۢۜ;->ۖۨ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0
.end method

.method animateTo(F)V
    .locals 6

    iget-object v0, p0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    const-wide/16 v2, 0xdc

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xa0

    :goto_0
    long-to-float v2, v2

    iget v3, p0, Ls/ۢۜ;->ۗ۫:F

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_3

    iput p1, p0, Ls/ۢۜ;->ۗ۫:F

    invoke-virtual {p0}, Ls/ۢۜ;->apply()V

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    invoke-virtual {p0}, Ls/ۢۜ;->dispose()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v4, 0x0

    iget v5, p0, Ls/ۢۜ;->ۗ۫:F

    aput v5, v0, v4

    const/4 v4, 0x1

    aput p1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lez v1, :cond_4

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v4, v3, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v4, v3, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ls/ۡ۟;

    invoke-direct {v1, p0}, Ls/ۡ۟;-><init>(Ls/ۢۜ;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ls/ۡ۠;

    invoke-direct {v1, p0, p1}, Ls/ۡ۠;-><init>(Ls/ۢۜ;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method apply()V
    .locals 4

    iget-object v0, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_0
    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, p0, Ls/ۢۜ;->ۗ۫:F

    sub-float/2addr v2, v3

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget v1, p0, Ls/ۢۜ;->ۗ۫:F

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ls/ۨۜ;->ۖۙ(F)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "dtPYP0BulCL8rJd8kOblLs"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method back()V
    .locals 2

    iget-boolean v0, p0, Ls/ۢۜ;->ۗۗ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۗ;->ۣۢۢۨ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "SA03Qus9dZJGT2cH"

    invoke-static {v0}, Ls/ۖۖۗ۟;->۟ۥۤۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ls/ۢۜ;->hideMessage()V

    iget-object v0, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    :cond_2
    invoke-virtual {p0}, Ls/ۢۜ;->close()V

    return-void
.end method

.method bottomBar(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v2, v2, -0xa3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2, v1, v2, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-static {v0}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const-string v8, "ic_arrow_back"

    sget v4, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v4, v4, 0x28d

    invoke-static {v4}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x16

    const/4 v11, 0x1

    new-instance v12, Ls/ۡۧ;

    invoke-direct {v12, p0}, Ls/ۡۧ;-><init>(Ls/ۢۜ;)V

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, Ls/ۢۜ;->iconButton(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    new-instance v7, Ls/۫ۧ;

    const/16 v4, 0x16

    const/high16 v5, 0x3fc00000    # 1.5f

    const/4 v12, 0x1

    invoke-direct {v7, p1, v12, v4, v5}, Ls/۫ۧ;-><init>(Landroid/content/Context;IIF)V

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v4, v4, 0x85

    invoke-static {v4}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ls/۠ۢ;

    invoke-direct {v11, p0}, Ls/۠ۢ;-><init>(Ls/ۢۜ;)V

    sget v4, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v9, v4, -0xa5

    const/4 v10, 0x1

    move-object v5, p0

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, Ls/ۢۜ;->iconButton(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v2, v2, -0x26b

    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ls/۠ۤ;

    invoke-direct {v4, p0}, Ls/۠ۤ;-><init>(Ls/ۢۜ;)V

    invoke-static {p1, v2, v12, v4}, Ls/۬ۛ;->ۖۗ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Ls/ۢۜ;->ۗۚ:Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iget-object p1, p0, Ls/ۢۜ;->ۗۚ:Landroid/view/View;

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method chip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 4

    sget v0, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v0, v0, 0xb9

    invoke-static {p1}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, p2, v0, v1}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Ls/ۖۖۖۤ;->۟ۥ۠ۦۣ:I

    xor-int/lit16 v1, v1, -0x309

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {v0, v2, v3, p1, v3}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-static {v0, p3, p2}, Ls/۬ۛ;->ۖۚ(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method close()V
    .locals 2

    iget-boolean v0, p0, Ls/ۢۜ;->ۗۗ:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ls/ۖۖۗۧ;->ۣۢۥۡ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "mh"

    invoke-static {v0}, Ls/ۖۖۗ۬;->ۤۤۤۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۢۜ;->ۗۗ:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls/ۢۜ;->animateTo(F)V

    return-void
.end method

.method createWeb()Z
    .locals 7

    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, Ls/ۢۜ;->ۗۗ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    :cond_1
    :try_start_0
    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x1a

    :try_start_1
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {v4, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {v4, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v0, :cond_2

    invoke-static {v4}, Ls/ۢۘ;->ۖۗ(Landroid/webkit/WebSettings;)V

    :cond_2
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    invoke-virtual {v4, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "settings: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :goto_0
    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, 0x1a9

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    new-instance v5, Ls/ۢۗ;

    invoke-direct {v5, p0}, Ls/ۢۗ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v5, Ls/ۡۨ;

    invoke-direct {v5, p0}, Ls/ۡۨ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v5, Ls/۠۫;

    invoke-direct {v5, p0}, Ls/۠۫;-><init>(Ls/ۢۜ;)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v0, :cond_3

    invoke-static {v2}, Ls/ۢۘ;->ۖۖ(Landroid/webkit/WebView;)V

    :cond_3
    iget-object v0, p0, Ls/ۢۜ;->ۘۛ:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    return v3

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "no WebView: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    sget v0, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v0, v0, -0x98

    invoke-static {v0}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    sget v2, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v2, v2, -0xb8

    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ls/۠ۨ;

    invoke-direct {v3, p0}, Ls/۠ۨ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {p0, v0, v2, v3}, Ls/ۢۜ;->showMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    :goto_1
    return v1
.end method

.method destroyWeb()V
    .locals 3

    iget-object v0, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    iput-object v1, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖۤ;->ۣ۟ۢۤۧ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "NEluBmyC9wa6Tpm8b"

    invoke-static {v0}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->decode(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    new-instance v1, Landroid/webkit/WebViewClient;

    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :try_start_4
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_2
    :try_start_5
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    return-void
.end method

.method dispose()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۢۜ;->ۗۗ:Z

    iget-object v0, p0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۢۜ;->ۖ۫:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Ls/ۢۜ;->destroyWeb()V

    :try_start_1
    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    iget-boolean v2, p0, Ls/ۢۜ;->ۘۗ:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/ۢۜ;->ۘۗ:Z

    iget-object v0, p0, Ls/ۢۜ;->ۗۘ:Landroid/app/Dialog;

    iput-object v1, p0, Ls/ۢۜ;->ۗۘ:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    :try_start_2
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    sget-object v0, Ls/ۢۜ;->ۖۧ:Ls/ۢۜ;

    if-ne v0, p0, :cond_3

    sput-object v1, Ls/ۢۜ;->ۖۧ:Ls/ۢۜ;

    :cond_3
    return-void
.end method

.method download(Ljava/lang/String;)V
    .locals 10

    const-string v0, "https://dl.dafont.com/dl/?f="

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, Ls/ۢۜ;->ۗۙ:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Ls/ۢۜ;->ۗۗ:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    if-eqz v2, :cond_1

    sget-object v2, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    invoke-virtual {v2}, Ls/۬ۙ;->alive()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ls/ۢۜ;->ۖۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x1

    iput-boolean v2, p0, Ls/ۢۜ;->ۗۙ:Z

    invoke-virtual {p0}, Ls/ۢۜ;->updateBar()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    new-array v4, v2, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-boolean v1, v4, v1

    :try_start_1
    new-instance v5, Ls/ۡۗ;

    invoke-direct {v5, p0, v4, v0, p1}, Ls/ۡۗ;-><init>(Ls/ۢۜ;[ZLjava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_3
    iget-object v6, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-static {v6}, Ls/ۢۜ;->ۖۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_4

    aput-boolean v2, v4, v1

    :try_start_2
    iget-object v2, p0, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    iget-object v3, p0, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v2, v3}, Ls/ۢۜ;->startJob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Ls/ۢۜ;->ۗۤ:Landroid/os/Handler;

    sget v6, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    int-to-long v6, v6

    const-wide/16 v8, -0x336

    xor-long/2addr v6, v8

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p1}, Ls/ۢۜ;->ۖۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ls/ۡۘ;

    invoke-direct {v5, p0, v4, v0, p1}, Ls/ۡۘ;-><init>(Ls/ۢۜ;[ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Ls/ۢۜ;->ۗۙ:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "download: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method downloadHere()V
    .locals 3

    iget-object v0, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ls/ۢۜ;->download(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "Er3F"

    invoke-static {v0}, Ls/ۖۖۖۤ;->۠ۡۤۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method hideMessage()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    sget v1, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v1, v1, -0x246

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method href(Landroid/webkit/WebView;)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ls/۠۬;

    invoke-direct {v2, p0, p1}, Ls/۠۬;-><init>(Ls/ۢۜ;Landroid/webkit/WebView;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    return-void
.end method

.method iconButton(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz p5, :cond_0

    invoke-static {p1}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result p5

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p5, v1}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p5

    invoke-virtual {v0, p5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p5, Landroid/widget/ImageView;

    invoke-direct {p5, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result p2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p5, p2, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p5, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    int-to-float p2, p4

    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p1, p2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, p2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    sget p2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 p2, p2, -0x25d

    invoke-direct {p4, v1, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p5, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, p6, p3}, Ls/۬ۛ;->ۖۚ(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method iconButton(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/view/View;
    .locals 7

    invoke-static {p1, p2}, Ls/۬ۛ;->ۖۜ(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Ls/ۢۜ;->iconButton(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method load(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ls/ۢۜ;->ۗۡ:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    iput-object v1, p0, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    iput-object v1, p0, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    invoke-virtual {p0}, Ls/ۢۜ;->updateBar()V

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "load: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method message(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 6

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget v1, p0, Ls/ۢۜ;->ۘۖ:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const-string v1, ""

    invoke-static {p1}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v4

    invoke-static {p1, v1, v3, v4}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ls/ۢۜ;->ۗۨ:Landroid/widget/TextView;

    sget v4, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v4, v4, -0x25d

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, Ls/ۢۜ;->ۗۨ:Landroid/widget/TextView;

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, 0xab

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextAlignment(I)V

    iget-object v1, p0, Ls/ۢۜ;->ۗۨ:Landroid/widget/TextView;

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    sget v1, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v1, v1, 0x192

    sget v3, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v3, v3, 0xb0

    invoke-direct {p1, v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method mode(Z)V
    .locals 1

    iput-boolean p1, p0, Ls/ۢۜ;->ۗۛ:Z

    invoke-virtual {p0}, Ls/ۢۜ;->updateBar()V

    invoke-virtual {p0}, Ls/ۢۜ;->hideMessage()V

    iget-object p1, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ls/ۢۜ;->createWeb()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Ls/ۢۜ;->ۗۛ:Z

    invoke-static {p1}, Ls/ۢۜ;->ۖۤ(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls/ۢۜ;->load(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Ls/ۖۖۗ۠;->ۣۧۡۧ()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "V2LC1JR6T4n4QjEuKQDtcdE"

    invoke-static {p1}, Ls/ۖۖۗۛ;->ۣۣ۟ۡۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_1
    return-void

    :cond_2
    iget-boolean p1, p0, Ls/ۢۜ;->ۗۛ:Z

    invoke-static {p1}, Ls/ۢۜ;->ۖۤ(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls/ۢۜ;->load(Ljava/lang/String;)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ls/ۢۜ;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/webkit/WebView;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Ls/ۖۖۗۤ;->ۣۤ۠ۨ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "bA8L6n9DsL"

    invoke-static {p1}, Ls/ۖۖۗۗ;->۠ۡۢۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "jq9DYtaTvbWcB2h2"

    invoke-static {p1}, Ls/ۖۖۖۛ;->ۣ۟۠ۧ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method queryInfo()V
    .locals 3

    iget-object v0, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Ls/ۢۜ;->ۖۛ()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ls/ۡۖ;

    invoke-direct {v2, p0, v0}, Ls/ۡۖ;-><init>(Ls/ۢۜ;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "vvKEwe61"

    invoke-static {v0}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method route(Landroid/net/Uri;ZZ)Z
    .locals 7

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۢۜ;->ۖ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls/ۢۜ;->ۖ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "http"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v6

    :goto_1
    if-nez p2, :cond_2

    xor-int/lit8 p1, v3, 0x1

    return p1

    :cond_2
    const-string p2, "about"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    return v5

    :cond_3
    if-nez v3, :cond_4

    return v6

    :cond_4
    const-string p2, "dl.dafont.com"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۢۜ;->ۖۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "https://dl.dafont.com/dl/?f="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls/ۢۜ;->download(Ljava/lang/String;)V

    :cond_5
    return v6

    :cond_6
    invoke-static {v1}, Ls/ۢۜ;->ۖۚ(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls/ۢۜ;->load(Ljava/lang/String;)V

    return v6

    :cond_7
    return v5

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "refused "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "://"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p3, :cond_9

    const-string p2, " (tap)"

    goto :goto_2

    :cond_9
    const-string p2, ""

    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    if-eqz p3, :cond_a

    sget p1, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 p1, p1, -0x71

    invoke-static {p1}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls/ۢۜ;->toast(Ljava/lang/String;)V

    :cond_a
    return v6
.end method

.method show()Z
    .locals 12

    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const v2, 0xedec96

    sget v3, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/2addr v2, v3

    const-string v3, "S10"

    invoke-static {v0, v3, v2}, Ls/ۢۜ;->ۖۗ(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Ls/ۢۜ;->ۘۖ:I

    new-instance v2, Ls/ۡۚ;

    const v3, -0x10301ba

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/2addr v3, v4

    invoke-direct {v2, p0, v0, v3}, Ls/ۡۚ;-><init>(Ls/ۢۜ;Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    :try_start_0
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v4, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v4, v4, -0xb4

    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    sget v4, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v4, v4, 0x331

    invoke-virtual {v3, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    sget v4, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    const v5, -0x7fffff51

    xor-int/2addr v4, v5

    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_2

    invoke-static {v3}, Ls/ۢۛ;->ۖۖ(Landroid/view/Window;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    sget v5, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v5, v5, 0x4b8

    invoke-virtual {v4, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_3

    invoke-static {v3}, Ls/ۢۙ;->ۖۖ(Landroid/view/Window;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ls/ۢۜ;->ۘۘ:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    iget v6, p0, Ls/ۢۜ;->ۘۖ:I

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Ls/ۢۜ;->topBar(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    const/high16 v7, 0x42700000    # 60.0f

    invoke-static {v0, v7}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v7

    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v8, v8, -0xb0

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ls/ۢۜ;->ۘۛ:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    invoke-static {v0}, Ls/ۨۜ;->ۖۖ(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/view/View;->setPivotX(F)V

    iget-object v4, p0, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    iget-object v4, p0, Ls/ۢۜ;->ۘۛ:Landroid/widget/FrameLayout;

    iget-object v7, p0, Ls/ۢۜ;->ۗۢ:Landroid/view/View;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v10

    sget v11, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v11, v11, -0x83

    invoke-direct {v9, v8, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Ls/ۢۜ;->message(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    iput-object v4, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    sget v7, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v7, v7, -0x246

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v4, p0, Ls/ۢۜ;->ۘۛ:Landroid/widget/FrameLayout;

    iget-object v7, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    iget-object v7, p0, Ls/ۢۜ;->ۘۛ:Landroid/widget/FrameLayout;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v8, v1, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Ls/ۢۜ;->bottomBar(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x42980000    # 76.0f

    invoke-static {v0, v11}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v11

    invoke-direct {v9, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Ls/ۢۜ;->ۘۘ:Landroid/widget/FrameLayout;

    iget-object v7, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v7, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Ls/ۢۜ;->ۘۘ:Landroid/widget/FrameLayout;

    new-instance v7, Ls/ۡۛ;

    invoke-direct {v7, p0}, Ls/ۡۛ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-object v2, p0, Ls/ۢۜ;->ۗۘ:Landroid/app/Dialog;

    iget-object v4, p0, Ls/ۢۜ;->ۘۘ:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v7}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_1
    invoke-virtual {v3, v8, v8}, Landroid/view/Window;->setLayout(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v4, v7, :cond_4

    invoke-static {v3}, Ls/ۢۚ;->ۖۖ(Landroid/view/Window;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput v6, p0, Ls/ۢۜ;->ۗ۫:F

    invoke-virtual {p0}, Ls/ۢۜ;->apply()V

    invoke-virtual {p0}, Ls/ۢۜ;->updateBar()V

    :try_start_3
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v5, p0, Ls/ۢۜ;->ۘۗ:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    invoke-virtual {p0, v10}, Ls/ۢۜ;->animateTo(F)V

    iget-object v0, p0, Ls/ۢۜ;->ۘۘ:Landroid/widget/FrameLayout;

    new-instance v1, Ls/ۡۜ;

    invoke-direct {v1, p0}, Ls/ۡۜ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return v5

    :catchall_4
    const/4 v0, 0x0

    iput-object v0, p0, Ls/ۢۜ;->ۗۘ:Landroid/app/Dialog;

    return v1
.end method

.method showMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ls/ۢۜ;->ۗۨ:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->removeViewAt(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    new-instance v2, Ls/۠ۧ;

    invoke-direct {v2, p0, p3}, Ls/۠ۧ;-><init>(Ls/ۢۜ;Ljava/lang/Runnable;)V

    invoke-static {v0, p2, v1, v2}, Ls/۬ۛ;->ۖۗ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object p2

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    sget v3, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v3, v3, -0x168

    invoke-direct {p3, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v0

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p1, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Ls/ۢۜ;->ۗۧ:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->bringToFront()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method startJob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Ls/ۢۜ;->ۗۗ:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ls/۬ۙ;

    invoke-direct {v1, v0}, Ls/۬ۙ;-><init>(Landroid/app/Activity;)V

    iput-object p1, v1, Ls/۬ۙ;->ۖۡ:Ljava/lang/String;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object p2, p4

    :cond_1
    iput-object p2, v1, Ls/۬ۙ;->ۖۜ:Ljava/lang/String;

    iput-object p3, v1, Ls/۬ۙ;->ۖۛ:Ljava/lang/String;

    iget-object p2, p0, Ls/ۢۜ;->ۘۚ:Landroid/webkit/WebView;

    if-eqz p2, :cond_2

    :try_start_0
    invoke-virtual {p2}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    const-string p3, "https://www.dafont.com/"

    :goto_0
    :try_start_1
    iput-object p3, v1, Ls/۬ۙ;->ۖ۟:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    iput-object p2, v1, Ls/۬ۙ;->ۖ۠:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Ls/۬ۙ;->ۖۚ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    new-instance p1, Ls/ۡۙ;

    invoke-direct {p1, p0}, Ls/ۡۙ;-><init>(Ls/ۢۜ;)V

    iput-object p1, v1, Ls/۬ۙ;->ۖ۫:Ljava/lang/Runnable;

    invoke-virtual {v1}, Ls/۬ۙ;->start()V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result p1

    if-gtz p1, :cond_4

    const-string p1, "tnIejM"

    invoke-static {p1}, Ls/ۖۖۗۜ;->۟ۧۡۢۥ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Ls/ۢۜ;->ۗۙ:Z

    return-void
.end method

.method toast(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ls/ۢۜ;->act()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_1

    const-string p1, "Wh"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method topBar(Landroid/content/Context;)Landroid/view/View;
    .locals 13

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v2, v2, -0x13c

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-static {v0}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    const-string v8, "ic_close_thin"

    sget v3, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v3, v3, -0x101

    invoke-static {v3}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x12

    const/4 v11, 0x0

    new-instance v12, Ls/ۡۡ;

    invoke-direct {v12, p0}, Ls/ۡۡ;-><init>(Ls/ۢۜ;)V

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, Ls/ۢۜ;->iconButton(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v3

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {p1, v6}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p1, v6}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {p1, v6}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v2, v1, v6, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    const-string v2, "DaFont"

    invoke-static {p1}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v6

    invoke-static {p1, v2, v1, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, ""

    invoke-static {p1}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v6

    invoke-static {p1, v2, v5, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v2, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    xor-int/lit8 v5, v5, -0x5c

    invoke-static {p1, v5}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v2, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v2, v2, -0x11a

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-static {p1}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v1, v4}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    sget v1, Ls/ۖۖۗۡ;->۟ۤۧ۠۟:I

    xor-int/lit16 v1, v1, 0x2f5

    invoke-static {v1}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ls/ۡۢ;

    invoke-direct {v4, p0}, Ls/ۡۢ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {p0, p1, v1, v4}, Ls/ۢۜ;->chip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ls/ۢۜ;->ۗۖ:Landroid/widget/TextView;

    sget v1, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v1, v1, -0x1a8

    invoke-static {v1}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ls/ۡۤ;

    invoke-direct {v4, p0}, Ls/ۡۤ;-><init>(Ls/ۢۜ;)V

    invoke-virtual {p0, p1, v1, v4}, Ls/ۢۜ;->chip(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Ls/ۢۜ;->ۖ۬:Landroid/widget/TextView;

    iget-object v1, p0, Ls/ۢۜ;->ۗۖ:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {p1, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Ls/ۢۜ;->ۖ۬:Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    invoke-direct {v4, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method updateBar()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Ls/ۢۜ;->ۗ۬:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ls/ۢۜ;->ۗۖ:Landroid/widget/TextView;

    iget-boolean v2, p0, Ls/ۢۜ;->ۗۛ:Z

    sget v3, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    const v4, 0x2723b2

    xor-int/2addr v3, v4

    const/high16 v4, 0x41100000    # 9.0f

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۢۜ;->ۗۖ:Landroid/widget/TextView;

    iget-boolean v2, p0, Ls/ۢۜ;->ۗۛ:Z

    const v6, -0xefefed

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Ls/ۢۜ;->ۖ۬:Landroid/widget/TextView;

    iget-boolean v2, p0, Ls/ۢۜ;->ۗۛ:Z

    if-nez v2, :cond_2

    invoke-static {v0, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3, v2}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    :cond_2
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Ls/ۢۜ;->ۖ۬:Landroid/widget/TextView;

    iget-boolean v2, p0, Ls/ۢۜ;->ۗۛ:Z

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v6

    :goto_2
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Ls/ۢۜ;->ۗۙ:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Ls/ۢۜ;->ۗۚ:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, Ls/ۢۜ;->ۗۚ:Landroid/view/View;

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const v1, 0x3ec28f5c    # 0.38f

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, ""

    if-eqz v1, :cond_8

    :try_start_1
    iget-object v1, p0, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "  \u00b7  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    iget-object v2, p0, Ls/ۢۜ;->ۗ۟:Ljava/lang/String;

    invoke-static {v2}, Ls/۬ۛ;->ۖۡ(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v0}, Ls/ۨۜ;->ۖۖ(Landroid/content/Context;)I

    move-result v0

    goto :goto_5

    :cond_7
    const/16 v0, -0x3d9a

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_8
    iget-object v1, p0, Ls/ۢۜ;->ۗۜ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    :try_start_2
    iget-object v1, p0, Ls/ۢۜ;->ۗ۠:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;

    :goto_6
    invoke-static {v0}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v0

    goto :goto_5

    :cond_a
    sget v1, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v1, v1, 0x97

    invoke-static {v1}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Ls/ۢۜ;->ۘۙ:Landroid/widget/TextView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    :goto_7
    return-void
.end method
