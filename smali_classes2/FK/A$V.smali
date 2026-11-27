.class final LFK/A$V;
.super Ljava/lang/Object;

# interfaces
.implements LFK/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFK/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "V"
.end annotation


# instance fields
.field private final hUw:LFK/xfY;

.field final synthetic j:LFK/A;


# direct methods
.method public constructor <init>(LFK/A;LFK/xfY;)V
    .locals 1

    const-string v0, "outputFrame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LFK/A$V;->j:LFK/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LFK/A$V;->hUw:LFK/xfY;

    return-void
.end method


# virtual methods
.method public hUw()LQea/xfY;
    .locals 1

    iget-object v0, p0, LFK/A$V;->hUw:LFK/xfY;

    invoke-interface {v0}, LFK/xfY;->hUw()LQea/xfY;

    move-result-object v0

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LFK/A$V;->j:LFK/A;

    invoke-static {v0}, LFK/A;->j(LFK/A;)LiD/xfY;

    move-result-object v0

    new-instance v1, LiD/xfY$CU;

    iget-object v2, p0, LFK/A$V;->hUw:LFK/xfY;

    invoke-direct {v1, v2}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LFK/A$V;->j:LFK/A;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LFK/A;->cD(LFK/A;LiD/xfY;)V

    iget-object v0, p0, LFK/A$V;->hUw:LFK/xfY;

    invoke-interface {v0, p1}, LFK/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Rendering a frame ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LFK/A$V;->hUw:LFK/xfY;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") that is not the pending one ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LFK/A;->j(LFK/A;)LiD/xfY;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
