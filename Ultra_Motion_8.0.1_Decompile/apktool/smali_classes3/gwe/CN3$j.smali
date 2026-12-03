.class final Lgwe/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgwe/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:LPj0/j;

.field private rl:Z


# direct methods
.method public constructor <init>(LPj0/j;)V
    .locals 1

    const-string v0, "bitmapRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwe/CN3$j;->n:LPj0/j;

    return-void
.end method


# virtual methods
.method public final n()LPj0/j;
    .locals 1

    iget-object v0, p0, Lgwe/CN3$j;->n:LPj0/j;

    return-object v0
.end method

.method public final nr(Z)V
    .locals 0

    iput-boolean p1, p0, Lgwe/CN3$j;->rl:Z

    return-void
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, Lgwe/CN3$j;->rl:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lgwe/CN3$j;->n:LPj0/j;

    invoke-virtual {v0}, LPj0/j;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lgwe/CN3$j;->n:LPj0/j;

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-void
.end method
