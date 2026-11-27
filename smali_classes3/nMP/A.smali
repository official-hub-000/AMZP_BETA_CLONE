.class public final LnMP/A;
.super Ljava/lang/Object;

# interfaces
.implements LnMP/xfY;


# instance fields
.field private final R6:LQdR/d;

.field private final cD:LsH/A$A;

.field private final j:Landroid/content/Context;

.field private q:Ljava/lang/String;

.field private x:LvCg/xfY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LsH/A$A;LvCg/xfY;LQdR/d;)V
    .locals 6

    const/4 v0, 0x0

    sget-object v0, LbQ/JU/TvlDCJwG;->jJXJmBcuLyLr:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleObserver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnMP/A;->j:Landroid/content/Context;

    iput-object p2, p0, LnMP/A;->cD:LsH/A$A;

    iput-object p3, p0, LnMP/A;->x:LvCg/xfY;

    iput-object p4, p0, LnMP/A;->R6:LQdR/d;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LnMP/A;->q:Ljava/lang/String;

    new-instance v3, LnMP/A$xfY;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, LnMP/A$xfY;-><init>(LnMP/A;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public static final synthetic cD(LnMP/A;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LnMP/A;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic j(LnMP/A;)LvCg/xfY;
    .locals 0

    iget-object p0, p0, LnMP/A;->x:LvCg/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, LyaL/A;

    invoke-direct {v1}, LyaL/A;-><init>()V

    sget-object v2, LyaL/CU;->hUw:LyaL/CU;

    iget-object v3, v0, LnMP/A;->j:Landroid/content/Context;

    invoke-virtual {v2, v3}, LyaL/CU;->cD(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v0, LnMP/A;->j:Landroid/content/Context;

    invoke-virtual {v2, v3}, LyaL/CU;->j(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LyaL/A;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LyaL/A;->X()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LyaL/A;->R6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LyaL/A;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LyaL/A;->H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LyaL/A;->ojl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LyaL/A;->hUw()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LnMP/A;->j:Landroid/content/Context;

    invoke-virtual {v1, v2}, LyaL/A;->uKP(Landroid/content/Context;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, LyaL/A;->q()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, LnMP/A;->cD:LsH/A$A;

    invoke-interface {v2}, LsH/A$A;->getSdkVersion()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, LyaL/A;->x()Z

    move-result v18

    invoke-virtual {v1}, LyaL/A;->T()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, LyaL/A;->db()I

    move-result v20

    iget-object v1, v0, LnMP/A;->q:Ljava/lang/String;

    new-instance v4, LD1/CU;

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v20}, LD1/CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-object v4
.end method
