.class public Lcom/google/android/material/tabs/TabLayout$CN3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CN3"
.end annotation


# instance fields
.field private J2:Landroid/view/View;

.field public KN:Lcom/google/android/material/tabs/TabLayout;

.field private O:I

.field private Uo:I

.field private mUb:I

.field private n:Ljava/lang/Object;

.field private nr:Ljava/lang/CharSequence;

.field private rl:Landroid/graphics/drawable/Drawable;

.field private t:Ljava/lang/CharSequence;

.field public xMQ:Lcom/google/android/material/tabs/TabLayout$Dsr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->O:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->Uo:I

    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->mUb:I

    return-void
.end method

.method static synthetic n(Lcom/google/android/material/tabs/TabLayout$CN3;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->mUb:I

    return p0
.end method

.method static synthetic nr(Lcom/google/android/material/tabs/TabLayout$CN3;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->t:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic rl(Lcom/google/android/material/tabs/TabLayout$CN3;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->Uo:I

    return p0
.end method

.method static synthetic t(Lcom/google/android/material/tabs/TabLayout$CN3;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->nr:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method HI()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->xMQ:Lcom/google/android/material/tabs/TabLayout$Dsr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Dsr;->r()V

    :cond_0
    return-void
.end method

.method public J2()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->rl:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public KN()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->Uo:I

    return v0
.end method

.method public O()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->J2:Landroid/view/View;

    return-object v0
.end method

.method public Uo()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->O:I

    return v0
.end method

.method az(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->O:I

    return-void
.end method

.method gh()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->KN:Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->xMQ:Lcom/google/android/material/tabs/TabLayout$Dsr;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->n:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->rl:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->mUb:I

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->t:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->nr:Ljava/lang/CharSequence;

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->O:I

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->J2:Landroid/view/View;

    return-void
.end method

.method public mUb()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->KN:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->O:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public qie()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->KN:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->N(Lcom/google/android/material/tabs/TabLayout$CN3;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ty(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->nr:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->xMQ:Lcom/google/android/material/tabs/TabLayout$Dsr;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->t:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$CN3;->HI()V

    return-object p0
.end method

.method public xMQ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$CN3;->t:Ljava/lang/CharSequence;

    return-object v0
.end method
