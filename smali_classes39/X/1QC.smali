.class public final synthetic LX/1QC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lemon/account/LoginWithAtmosphereActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/account/LoginWithAtmosphereActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QC;->a:Lcom/lemon/account/LoginWithAtmosphereActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1QC;->a:Lcom/lemon/account/LoginWithAtmosphereActivity;

    invoke-virtual {v2}, Lcom/lemon/account/LoginWithAtmosphereActivity;->c2()I

    move-result v3

    const/4 v6, 0x2

    new-array v1, v6, [I

    invoke-virtual {v2}, Lcom/lemon/account/LoginWithAtmosphereActivity;->b2()I

    move-result v0

    const/4 v14, 0x0

    aput v0, v1, v14

    const/4 v13, 0x1

    aput v3, v1, v13

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v0, LX/1QE;

    invoke-direct {v0, v2}, LX/1QE;-><init>(Lcom/lemon/account/LoginWithAtmosphereActivity;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v0, LX/1Q8;

    invoke-direct {v0, v2}, LX/1Q8;-><init>(Lcom/lemon/account/LoginWithAtmosphereActivity;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/1QB;

    invoke-direct {v0, v2}, LX/1QB;-><init>(Lcom/lemon/account/LoginWithAtmosphereActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v5, v0, v14

    aput-object v1, v0, v13

    aput-object v4, v0, v6

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide v0, v2, Lcom/lemon/account/LoginWithAtmosphereActivity;->U:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    sget-object v3, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->x1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->G1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/account/BaseLoginActivity;->H1()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const-string v9, "fullscreen"

    const-wide/16 v10, 0x0

    iget-object v12, v2, Lcom/lemon/account/LoginWithAtmosphereActivity;->Z:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/account/LoginWithAtmosphereActivity;->a2()Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x258

    move-object v8, v7

    invoke-static/range {v3 .. v16}, Lcom/lemon/account/AccountReport;->B(Lcom/lemon/account/AccountReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLjava/util/Map;I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
