.class public final LBGJ/CN3;
.super Ljava/lang/Object;


# instance fields
.field private n:Landroidx/lifecycle/viewmodel/CreationExtras;

.field private rl:Landroidx/lifecycle/SavedStateHandle;

.field private final t:Z


# direct methods
.method constructor <init>(Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LBGJ/CN3;->t:Z

    iput-object p1, p0, LBGJ/CN3;->n:Landroidx/lifecycle/viewmodel/CreationExtras;

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LBGJ/CN3;->n:Landroidx/lifecycle/viewmodel/CreationExtras;

    return-void
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, LBGJ/CN3;->rl:Landroidx/lifecycle/SavedStateHandle;

    if-nez v0, :cond_0

    iget-object v0, p0, LBGJ/CN3;->n:Landroidx/lifecycle/viewmodel/CreationExtras;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t(Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 1

    iget-object v0, p0, LBGJ/CN3;->rl:Landroidx/lifecycle/SavedStateHandle;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LBGJ/CN3;->n:Landroidx/lifecycle/viewmodel/CreationExtras;

    return-void
.end method
