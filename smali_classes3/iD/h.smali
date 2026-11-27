.class public final LiD/h;
.super Ljava/lang/Object;

# interfaces
.implements LiD/CU;
.implements LiD/cY;
.implements LrKn/cY;


# instance fields
.field private final synthetic cD:LrKn/cY;

.field private final synthetic j:LiD/cY;


# direct methods
.method public constructor <init>(LiD/cY;LrKn/cY;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "collector"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiD/h;->j:LiD/cY;

    iput-object p2, p0, LiD/h;->cD:LrKn/cY;

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/Object;)Ljava/lang/Void;
    .locals 1

    iget-object v0, p0, LiD/h;->j:LiD/cY;

    invoke-interface {v0, p1}, LiD/cY;->R6(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method

.method public hUw(LiD/xfY;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LiD/h;->j:LiD/cY;

    invoke-interface {v0, p1}, LiD/cY;->hUw(LiD/xfY;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LiD/h;->cD:LrKn/cY;

    invoke-interface {v0, p1, p2}, LrKn/cY;->j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(LiD/A;)LrKn/V;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LiD/h;->j:LiD/cY;

    invoke-interface {v0, p1}, LiD/cY;->x(LiD/A;)LrKn/V;

    move-result-object p1

    return-object p1
.end method
