.class public final LsNc/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lvui/h;


# instance fields
.field private final hUw:LHc/xfY;


# direct methods
.method public constructor <init>(LHc/xfY;)V
    .locals 1

    const-string v0, "animatedDrawableBackend"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsNc/xfY;->hUw:LHc/xfY;

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget-object v0, p0, LsNc/xfY;->hUw:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->getHeight()I

    move-result v0

    return v0
.end method

.method public cLW()I
    .locals 1

    iget-object v0, p0, LsNc/xfY;->hUw:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->getWidth()I

    move-result v0

    return v0
.end method

.method public db(I)I
    .locals 1

    iget-object v0, p0, LsNc/xfY;->hUw:LHc/xfY;

    invoke-interface {v0, p1}, LHc/xfY;->H(I)I

    move-result p1

    return p1
.end method

.method public hUw()I
    .locals 1

    iget-object v0, p0, LsNc/xfY;->hUw:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->hUw()I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, LsNc/xfY;->hUw:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->j()I

    move-result v0

    return v0
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, LsNc/xfY;->hUw:LHc/xfY;

    invoke-interface {v0}, LHc/xfY;->cD()I

    move-result v0

    return v0
.end method
