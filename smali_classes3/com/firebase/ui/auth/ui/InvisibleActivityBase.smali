.class public abstract Lcom/firebase/ui/auth/ui/InvisibleActivityBase;
.super Lcom/firebase/ui/auth/ui/HelperActivityBase;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mLastShownTime:J

.field private mProgressBar:Lcom/google/android/material/progressindicator/XSt;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/firebase/ui/auth/ui/HelperActivityBase;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mLastShownTime:J

    return-void
.end method

.method public static synthetic C(Lcom/firebase/ui/auth/ui/InvisibleActivityBase;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private doAfterTimeout(Ljava/lang/Runnable;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mLastShownTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2ee

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic i6(Lcom/firebase/ui/auth/ui/InvisibleActivityBase;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mLastShownTime:J

    iget-object p0, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mProgressBar:Lcom/google/android/material/progressindicator/XSt;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public finish(ILandroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    new-instance p1, Lvt/A;

    invoke-direct {p1, p0}, Lvt/A;-><init>(Lcom/firebase/ui/auth/ui/InvisibleActivityBase;)V

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->doAfterTimeout(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hideProgress()V
    .locals 1

    new-instance v0, Lvt/xfY;

    invoke-direct {v0, p0}, Lvt/xfY;-><init>(Lcom/firebase/ui/auth/ui/InvisibleActivityBase;)V

    invoke-direct {p0, v0}, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->doAfterTimeout(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/MY;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/firebase/ui/auth/R$layout;->fui_activity_invisible:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance p1, Lcom/google/android/material/progressindicator/XSt;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lcom/firebase/ui/auth/ui/HelperActivityBase;->getFlowParams()Lcom/firebase/ui/auth/data/model/FlowParameters;

    move-result-object v1

    iget v1, v1, Lcom/firebase/ui/auth/data/model/FlowParameters;->themeId:I

    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p1, v0}, Lcom/google/android/material/progressindicator/XSt;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mProgressBar:Lcom/google/android/material/progressindicator/XSt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/progressindicator/xfY;->setIndeterminate(Z)V

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mProgressBar:Lcom/google/android/material/progressindicator/XSt;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v0, Lcom/firebase/ui/auth/R$id;->invisible_frame:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mProgressBar:Lcom/google/android/material/progressindicator/XSt;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public showProgress(I)V
    .locals 2

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mProgressBar:Lcom/google/android/material/progressindicator/XSt;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mLastShownTime:J

    iget-object p1, p0, Lcom/firebase/ui/auth/ui/InvisibleActivityBase;->mProgressBar:Lcom/google/android/material/progressindicator/XSt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
