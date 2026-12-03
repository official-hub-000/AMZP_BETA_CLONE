.class final LB7/z$Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB7/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Wre"
.end annotation


# instance fields
.field private final n:LILs/CN3;

.field private final rl:LTFv/Wre;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const v2, 0x7fffffff

    invoke-static {v2, v0, v0, v1, v0}, LILs/aC;->rl(ILILs/j;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LILs/CN3;

    move-result-object v0

    iput-object v0, p0, LB7/z$Wre;->n:LILs/CN3;

    invoke-static {v0}, LTFv/fuX;->ck(LILs/Q;)LTFv/Wre;

    move-result-object v0

    iput-object v0, p0, LB7/z$Wre;->rl:LTFv/Wre;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 3

    iget-object v0, p0, LB7/z$Wre;->n:LILs/CN3;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, LILs/r$j;->n(LILs/r;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public final rl()LTFv/Wre;
    .locals 1

    iget-object v0, p0, LB7/z$Wre;->rl:LTFv/Wre;

    return-object v0
.end method

.method public final t(LB7/z$I28;)Ljava/lang/Object;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LB7/z$Wre;->n:LILs/CN3;

    invoke-interface {v0, p1}, LILs/r;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
