.class public final LVz/xfY$CU;
.super Ljava/lang/Object;

# interfaces
.implements LDs/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVz/xfY;->x(LDs/h;Ljava/util/List;)LDs/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LDs/h;

.field private final j:Ld5C/h;

.field final synthetic x:Ljava/util/List;


# direct methods
.method constructor <init>(LDs/h;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LVz/xfY$CU;->cD:LDs/h;

    iput-object p2, p0, LVz/xfY$CU;->x:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LDs/h;->hUw()Ld5C/h;

    move-result-object p1

    invoke-static {p1, p2}, LVz/xfY;->q(Ld5C/h;Ljava/util/List;)Ld5C/h;

    move-result-object p1

    iput-object p1, p0, LVz/xfY$CU;->j:Ld5C/h;

    return-void
.end method


# virtual methods
.method public R6(LYK/xfY;Ljava/lang/String;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$CU;->cD:LDs/h;

    iget-object v1, p0, LVz/xfY$CU;->x:Ljava/util/List;

    invoke-static {p1, v1}, LVz/xfY;->R6(LYK/xfY;Ljava/util/List;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->R6(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

.method public cD(LYK/xfY;Ljava/lang/String;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$CU;->cD:LDs/h;

    iget-object v1, p0, LVz/xfY$CU;->x:Ljava/util/List;

    invoke-static {p1, v1}, LVz/xfY;->R6(LYK/xfY;Ljava/util/List;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->cD(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method

.method public hUw()Ld5C/h;
    .locals 1

    iget-object v0, p0, LVz/xfY$CU;->j:Ld5C/h;

    return-object v0
.end method

.method public j(LYK/xfY;Ljava/lang/String;)LDs/xfY;
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$CU;->cD:LDs/h;

    iget-object v1, p0, LVz/xfY$CU;->x:Ljava/util/List;

    invoke-static {p1, v1}, LVz/xfY;->R6(LYK/xfY;Ljava/util/List;)LYK/xfY;

    move-result-object v1

    invoke-interface {v0, v1, p2}, LDs/h;->j(LYK/xfY;Ljava/lang/String;)LDs/xfY;

    new-instance v0, Ld5C/A;

    invoke-direct {v0, p1, p2, p0}, Ld5C/A;-><init>(LYK/xfY;Ljava/lang/String;LDs/h;)V

    return-object v0
.end method

.method public x(LYK/xfY;Ljava/lang/String;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVz/xfY$CU;->cD:LDs/h;

    iget-object v1, p0, LVz/xfY$CU;->x:Ljava/util/List;

    invoke-static {p1, v1}, LVz/xfY;->R6(LYK/xfY;Ljava/util/List;)LYK/xfY;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LDs/h;->x(LYK/xfY;Ljava/lang/String;)V

    return-void
.end method
