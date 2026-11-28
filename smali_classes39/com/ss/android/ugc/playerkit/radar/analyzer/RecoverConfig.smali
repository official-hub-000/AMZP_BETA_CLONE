.class public final Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;
.super Ljava/lang/Object;


# instance fields
.field public hideCoverTimeoutRecoverEnabled:Z

.field public mCoverRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCover()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->mCoverRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getHideCoverTimeoutRecoverEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->hideCoverTimeoutRecoverEnabled:Z

    return v0
.end method

.method public final setCover(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->mCoverRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->mCoverRef:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final setHideCoverTimeoutRecoverEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/radar/analyzer/RecoverConfig;->hideCoverTimeoutRecoverEnabled:Z

    return-void
.end method
