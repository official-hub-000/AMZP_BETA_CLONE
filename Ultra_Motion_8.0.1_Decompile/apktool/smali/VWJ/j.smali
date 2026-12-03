.class public final LVWJ/j;
.super Ljava/lang/Object;

# interfaces
.implements Ly8/Ml;


# instance fields
.field private final n:LX1/j;


# direct methods
.method public constructor <init>(LX1/j;)V
    .locals 1

    const-string v0, "animatedDrawableBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVWJ/j;->n:LX1/j;

    return-void
.end method


# virtual methods
.method public Uo()I
    .locals 1

    iget-object v0, p0, LVWJ/j;->n:LX1/j;

    invoke-interface {v0}, LX1/j;->getHeight()I

    move-result v0

    return v0
.end method

.method public az()I
    .locals 1

    iget-object v0, p0, LVWJ/j;->n:LX1/j;

    invoke-interface {v0}, LX1/j;->getWidth()I

    move-result v0

    return v0
.end method

.method public gh(I)I
    .locals 1

    iget-object v0, p0, LVWJ/j;->n:LX1/j;

    invoke-interface {v0, p1}, LX1/j;->Uo(I)I

    move-result p1

    return p1
.end method

.method public mUb()I
    .locals 1

    iget-object v0, p0, LVWJ/j;->n:LX1/j;

    invoke-interface {v0}, LX1/j;->t()I

    move-result v0

    return v0
.end method

.method public n()I
    .locals 1

    iget-object v0, p0, LVWJ/j;->n:LX1/j;

    invoke-interface {v0}, LX1/j;->n()I

    move-result v0

    return v0
.end method

.method public rl()I
    .locals 1

    iget-object v0, p0, LVWJ/j;->n:LX1/j;

    invoke-interface {v0}, LX1/j;->rl()I

    move-result v0

    return v0
.end method
