.class public final LLR/qfV;
.super Ljava/lang/Object;

# interfaces
.implements LLR/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLR/qfV$xfY;
    }
.end annotation


# static fields
.field public static final pM1:LLR/qfV$xfY;


# instance fields
.field private final H:LLR/A;

.field private final R6:Lkotlin/Lazy;

.field private final T:LdhD/Zv9;

.field private final X:LQU/Ki;

.field private final cD:Lkotlin/Lazy;

.field private final cLW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final db:LLR/A;

.field private final hUw:Landroid/content/Context;

.field private final j:LdhD/CU;

.field private final ojl:LQdR/d;

.field private final q:LLR/CU$CU;

.field private final uKP:LQU/s;

.field private final w:Ljava/util/List;

.field private final x:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLR/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLR/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLR/qfV;->pM1:LLR/qfV$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LdhD/CU;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;LLR/CU$CU;LLR/A;LQU/Ki;LQU/soy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLR/qfV;->hUw:Landroid/content/Context;

    iput-object p2, p0, LLR/qfV;->j:LdhD/CU;

    iput-object p3, p0, LLR/qfV;->cD:Lkotlin/Lazy;

    iput-object p4, p0, LLR/qfV;->x:Lkotlin/Lazy;

    iput-object p5, p0, LLR/qfV;->R6:Lkotlin/Lazy;

    iput-object p6, p0, LLR/qfV;->q:LLR/CU$CU;

    iput-object p7, p0, LLR/qfV;->H:LLR/A;

    iput-object p8, p0, LLR/qfV;->X:LQU/Ki;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object p1

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object p3

    invoke-virtual {p3}, LQdR/u;->TT1()LQdR/u;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p3, LQdR/KLa;->pM1:LQdR/KLa$xfY;

    new-instance p6, LLR/qfV$XSt;

    invoke-direct {p6, p3, p0}, LLR/qfV$XSt;-><init>(LQdR/KLa$xfY;LLR/qfV;)V

    invoke-interface {p1, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p1

    iput-object p1, p0, LLR/qfV;->ojl:LQdR/d;

    new-instance p1, LQU/s;

    invoke-direct {p1, p0}, LQU/s;-><init>(LLR/qfV;)V

    iput-object p1, p0, LLR/qfV;->uKP:LQU/s;

    new-instance p3, LdhD/Zv9;

    invoke-direct {p3, p0, p1, p2}, LdhD/Zv9;-><init>(LLR/c;LQU/s;LQU/soy;)V

    iput-object p3, p0, LLR/qfV;->T:LdhD/Zv9;

    invoke-virtual {p7}, LLR/A;->X()LLR/A$xfY;

    move-result-object p6

    new-instance p7, Lkf/CU;

    invoke-direct {p7}, Lkf/CU;-><init>()V

    const-class p9, Lokhttp3/HttpUrl;

    invoke-virtual {p6, p7, p9}, LLR/A$xfY;->x(Lkf/h;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, Lkf/cY;

    invoke-direct {p7}, Lkf/cY;-><init>()V

    const-class p9, Ljava/lang/String;

    invoke-virtual {p6, p7, p9}, LLR/A$xfY;->x(Lkf/h;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, Lkf/A;

    invoke-direct {p7}, Lkf/A;-><init>()V

    const-class p9, Landroid/net/Uri;

    invoke-virtual {p6, p7, p9}, LLR/A$xfY;->x(Lkf/h;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, Lkf/V;

    invoke-direct {p7}, Lkf/V;-><init>()V

    invoke-virtual {p6, p7, p9}, LLR/A$xfY;->x(Lkf/h;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, Lkf/XSt;

    invoke-direct {p7}, Lkf/XSt;-><init>()V

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p6, p7, v0}, LLR/A$xfY;->x(Lkf/h;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, Lkf/xfY;

    invoke-direct {p7}, Lkf/xfY;-><init>()V

    const-class v0, [B

    invoke-virtual {p6, p7, v0}, LLR/A$xfY;->x(Lkf/h;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, LdP/CU;

    invoke-direct {p7}, LdP/CU;-><init>()V

    invoke-virtual {p6, p7, p9}, LLR/A$xfY;->cD(LdP/A;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, LdP/xfY;

    invoke-virtual {p8}, LQU/Ki;->hUw()Z

    move-result v0

    invoke-direct {p7, v0}, LdP/xfY;-><init>(Z)V

    const-class v0, Ljava/io/File;

    invoke-virtual {p6, p7, v0}, LLR/A$xfY;->cD(LdP/A;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p6

    new-instance p7, LXE/Enc$A;

    invoke-virtual {p8}, LQU/Ki;->R6()Z

    move-result v1

    invoke-direct {p7, p5, p4, v1}, LXE/Enc$A;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Z)V

    invoke-virtual {p6, p7, p9}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/qfV$xfY;

    invoke-direct {p5}, LXE/qfV$xfY;-><init>()V

    invoke-virtual {p4, p5, v0}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/xfY$xfY;

    invoke-direct {p5}, LXE/xfY$xfY;-><init>()V

    invoke-virtual {p4, p5, p9}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/XSt$xfY;

    invoke-direct {p5}, LXE/XSt$xfY;-><init>()V

    invoke-virtual {p4, p5, p9}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/F$A;

    invoke-direct {p5}, LXE/F$A;-><init>()V

    invoke-virtual {p4, p5, p9}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/V$xfY;

    invoke-direct {p5}, LXE/V$xfY;-><init>()V

    const-class p6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, p5, p6}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/A$xfY;

    invoke-direct {p5}, LXE/A$xfY;-><init>()V

    const-class p6, Landroid/graphics/Bitmap;

    invoke-virtual {p4, p5, p6}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LXE/CU$xfY;

    invoke-direct {p5}, LXE/CU$xfY;-><init>()V

    const-class p6, Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p5, p6}, LLR/A$xfY;->j(LXE/K$xfY;Ljava/lang/Class;)LLR/A$xfY;

    move-result-object p4

    new-instance p5, LCnt/XSt$CU;

    invoke-virtual {p8}, LQU/Ki;->cD()I

    move-result p6

    invoke-virtual {p8}, LQU/Ki;->j()LCnt/D;

    move-result-object p7

    invoke-direct {p5, p6, p7}, LCnt/XSt$CU;-><init>(ILCnt/D;)V

    invoke-virtual {p4, p5}, LLR/A$xfY;->hUw(LCnt/qfV$xfY;)LLR/A$xfY;

    move-result-object p4

    invoke-virtual {p4}, LLR/A$xfY;->R6()LLR/A;

    move-result-object p4

    iput-object p4, p0, LLR/qfV;->db:LLR/A;

    invoke-virtual {p0}, LLR/qfV;->getComponents()LLR/A;

    move-result-object p4

    invoke-virtual {p4}, LLR/A;->cD()Ljava/util/List;

    move-result-object p4

    new-instance p5, Ljs/xfY;

    invoke-direct {p5, p0, p1, p3, p2}, Ljs/xfY;-><init>(LLR/c;LQU/s;LdhD/Zv9;LQU/soy;)V

    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LLR/qfV;->w:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LLR/qfV;->cLW:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic R6(LLR/qfV;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LLR/qfV;->w:Ljava/util/List;

    return-object p0
.end method

.method private final T(LdhD/XSt;LlGZ/xfY;LLR/CU;)V
    .locals 3

    invoke-virtual {p1}, LdhD/XSt;->j()LdhD/c;

    move-result-object v0

    instance-of v1, p2, LKuZ/h;

    if-nez v1, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LdhD/K;->j()LdhD/c;

    move-result-object v1

    invoke-virtual {v1}, LdhD/c;->AM()LKuZ/CU$xfY;

    move-result-object v1

    move-object v2, p2

    check-cast v2, LKuZ/h;

    invoke-interface {v1, v2, p1}, LKuZ/CU$xfY;->hUw(LKuZ/h;LdhD/K;)LKuZ/CU;

    move-result-object v1

    instance-of v2, v1, LKuZ/A;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1}, LdhD/XSt;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p2, v1}, LlGZ/xfY;->x(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LdhD/K;->j()LdhD/c;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LLR/CU;->l(LdhD/c;LKuZ/CU;)V

    invoke-interface {v1}, LKuZ/CU;->hUw()V

    invoke-virtual {p1}, LdhD/K;->j()LdhD/c;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LLR/CU;->E(LdhD/c;LKuZ/CU;)V

    :cond_2
    :goto_1
    invoke-interface {p3, v0, p1}, LLR/CU;->cD(LdhD/c;LdhD/XSt;)V

    invoke-virtual {v0}, LdhD/c;->K()LdhD/c$A;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v0, p1}, LdhD/c$A;->cD(LdhD/c;LdhD/XSt;)V

    :cond_3
    return-void
.end method

.method private final db(LdhD/AWD;LlGZ/xfY;LLR/CU;)V
    .locals 3

    invoke-virtual {p1}, LdhD/AWD;->j()LdhD/c;

    move-result-object v0

    invoke-virtual {p1}, LdhD/AWD;->cD()LCnt/cY;

    instance-of v1, p2, LKuZ/h;

    if-nez v1, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LdhD/K;->j()LdhD/c;

    move-result-object v1

    invoke-virtual {v1}, LdhD/c;->AM()LKuZ/CU$xfY;

    move-result-object v1

    move-object v2, p2

    check-cast v2, LKuZ/h;

    invoke-interface {v1, v2, p1}, LKuZ/CU$xfY;->hUw(LKuZ/h;LdhD/K;)LKuZ/CU;

    move-result-object v1

    instance-of v2, v1, LKuZ/A;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1}, LdhD/AWD;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p2, v1}, LlGZ/xfY;->j(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LdhD/K;->j()LdhD/c;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LLR/CU;->l(LdhD/c;LKuZ/CU;)V

    invoke-interface {v1}, LKuZ/CU;->hUw()V

    invoke-virtual {p1}, LdhD/K;->j()LdhD/c;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LLR/CU;->E(LdhD/c;LKuZ/CU;)V

    :cond_2
    :goto_1
    invoke-interface {p3, v0, p1}, LLR/CU;->hUw(LdhD/c;LdhD/AWD;)V

    invoke-virtual {v0}, LdhD/c;->K()LdhD/c$A;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v0, p1}, LdhD/c$A;->hUw(LdhD/c;LdhD/AWD;)V

    :cond_3
    return-void
.end method

.method private final q(LdhD/c;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, LLR/qfV$CU;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LLR/qfV$CU;

    iget v4, v3, LLR/qfV$CU;->db:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LLR/qfV$CU;->db:I

    goto :goto_0

    :cond_0
    new-instance v3, LLR/qfV$CU;

    invoke-direct {v3, v1, v2}, LLR/qfV$CU;-><init>(LLR/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LLR/qfV$CU;->X:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LLR/qfV$CU;->db:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, LLR/qfV$CU;->q:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LLR/CU;

    iget-object v0, v3, LLR/qfV$CU;->x:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LdhD/c;

    iget-object v0, v3, LLR/qfV$CU;->cD:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LdhD/D;

    iget-object v0, v3, LLR/qfV$CU;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LLR/qfV;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LLR/qfV$CU;->H:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v5, v3, LLR/qfV$CU;->q:Ljava/lang/Object;

    check-cast v5, LLR/CU;

    iget-object v7, v3, LLR/qfV$CU;->x:Ljava/lang/Object;

    check-cast v7, LdhD/c;

    iget-object v8, v3, LLR/qfV$CU;->cD:Ljava/lang/Object;

    check-cast v8, LdhD/D;

    iget-object v10, v3, LLR/qfV$CU;->j:Ljava/lang/Object;

    check-cast v10, LLR/qfV;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v7

    move-object v14, v10

    :goto_1
    move-object/from16 v17, v0

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v3, v10

    goto/16 :goto_d

    :cond_3
    iget-object v0, v3, LLR/qfV$CU;->q:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LLR/CU;

    iget-object v0, v3, LLR/qfV$CU;->x:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LdhD/c;

    iget-object v0, v3, LLR/qfV$CU;->cD:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LdhD/D;

    iget-object v0, v3, LLR/qfV$CU;->j:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LLR/qfV;

    :try_start_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v4, v5

    move-object v5, v8

    move-object v6, v10

    :goto_2
    move-object v3, v11

    goto/16 :goto_d

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, LLR/qfV;->T:LdhD/Zv9;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LQdR/Ih;->w(Lkotlin/coroutines/CoroutineContext;)LQdR/fS;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, LdhD/Zv9;->H(LdhD/c;LQdR/fS;)LdhD/D;

    move-result-object v2

    invoke-interface {v2}, LdhD/D;->v5()V

    invoke-static {v0, v9, v8, v9}, LdhD/c;->e(LdhD/c;Landroid/content/Context;ILjava/lang/Object;)LdhD/c$xfY;

    move-result-object v0

    invoke-virtual {v1}, LLR/qfV;->hUw()LdhD/CU;

    move-result-object v5

    invoke-virtual {v0, v5}, LdhD/c$xfY;->cD(LdhD/CU;)LdhD/c$xfY;

    move-result-object v0

    invoke-virtual {v0}, LdhD/c$xfY;->hUw()LdhD/c;

    move-result-object v5

    iget-object v0, v1, LLR/qfV;->q:LLR/CU$CU;

    invoke-interface {v0, v5}, LLR/CU$CU;->cD(LdhD/c;)LLR/CU;

    move-result-object v10

    :try_start_3
    invoke-virtual {v5}, LdhD/c;->w()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LdhD/qfV;->hUw:LdhD/qfV;

    if-eq v0, v11, :cond_10

    invoke-interface {v2}, LdhD/D;->start()V

    if-nez p2, :cond_6

    invoke-virtual {v5}, LdhD/c;->f()Landroidx/lifecycle/et;

    move-result-object v0

    iput-object v1, v3, LLR/qfV$CU;->j:Ljava/lang/Object;

    iput-object v2, v3, LLR/qfV$CU;->cD:Ljava/lang/Object;

    iput-object v5, v3, LLR/qfV$CU;->x:Ljava/lang/Object;

    iput-object v10, v3, LLR/qfV$CU;->q:Ljava/lang/Object;

    iput v8, v3, LLR/qfV$CU;->db:I

    invoke-static {v0, v3}, LQU/c;->hUw(Landroidx/lifecycle/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v4, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object v11, v1

    move-object v8, v5

    move-object v5, v10

    move-object v10, v2

    :goto_3
    move-object v2, v10

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v3, v1

    move-object v6, v2

    move-object v4, v10

    goto/16 :goto_d

    :cond_6
    move-object v11, v1

    move-object v8, v5

    move-object v5, v10

    :goto_4
    :try_start_4
    invoke-virtual {v11}, LLR/qfV;->cD()Lcoil/memory/MemoryCache;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LdhD/c;->R()Lcoil/memory/MemoryCache$Key;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v0, v10}, Lcoil/memory/MemoryCache;->j(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$A;

    move-result-object v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v6, v2

    move-object v4, v5

    move-object v5, v8

    goto :goto_2

    :cond_7
    move-object v0, v9

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcoil/memory/MemoryCache$A;->hUw()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v9

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v8}, LdhD/c;->db()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v10, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, LdhD/c;->Jd()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_7
    invoke-virtual {v8}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10, v12}, LlGZ/xfY;->cD(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-interface {v5, v8}, LLR/CU;->j(LdhD/c;)V

    invoke-virtual {v8}, LdhD/c;->K()LdhD/c$A;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10, v8}, LdhD/c$A;->j(LdhD/c;)V

    :cond_b
    invoke-interface {v5, v8}, LLR/CU;->q(LdhD/c;)V

    invoke-virtual {v8}, LdhD/c;->cv()LbG4/K;

    move-result-object v10

    iput-object v11, v3, LLR/qfV$CU;->j:Ljava/lang/Object;

    iput-object v2, v3, LLR/qfV$CU;->cD:Ljava/lang/Object;

    iput-object v8, v3, LLR/qfV$CU;->x:Ljava/lang/Object;

    iput-object v5, v3, LLR/qfV$CU;->q:Ljava/lang/Object;

    iput-object v0, v3, LLR/qfV$CU;->H:Ljava/lang/Object;

    iput v7, v3, LLR/qfV$CU;->db:I

    invoke-interface {v10, v3}, LbG4/K;->ojl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v7, v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v13, v8

    move-object v14, v11

    move-object v8, v2

    move-object v2, v7

    goto/16 :goto_1

    :goto_8
    :try_start_5
    move-object v15, v2

    check-cast v15, LbG4/c;

    invoke-interface {v5, v13, v15}, LLR/CU;->IB(LdhD/c;LbG4/c;)V

    invoke-virtual {v13}, LdhD/c;->ak()LQdR/LxM;

    move-result-object v0

    new-instance v12, LLR/qfV$h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v18, 0x0

    move-object/from16 v16, v5

    :try_start_6
    invoke-direct/range {v12 .. v18}, LLR/qfV$h;-><init>(LdhD/c;LLR/qfV;LbG4/c;LLR/CU;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-object v14, v3, LLR/qfV$CU;->j:Ljava/lang/Object;

    iput-object v8, v3, LLR/qfV$CU;->cD:Ljava/lang/Object;

    iput-object v13, v3, LLR/qfV$CU;->x:Ljava/lang/Object;

    iput-object v5, v3, LLR/qfV$CU;->q:Ljava/lang/Object;

    iput-object v9, v3, LLR/qfV$CU;->H:Ljava/lang/Object;

    iput v6, v3, LLR/qfV$CU;->db:I

    invoke-static {v0, v12, v3}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v2, v4, :cond_d

    :goto_9
    return-object v4

    :cond_d
    move-object v4, v5

    move-object v6, v8

    move-object v5, v13

    move-object v3, v14

    :goto_a
    :try_start_8
    check-cast v2, LdhD/K;

    instance-of v0, v2, LdhD/AWD;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LdhD/AWD;

    invoke-virtual {v5}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v7

    invoke-direct {v3, v0, v7, v4}, LLR/qfV;->db(LdhD/AWD;LlGZ/xfY;LLR/CU;)V

    goto :goto_b

    :cond_e
    instance-of v0, v2, LdhD/XSt;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LdhD/XSt;

    invoke-virtual {v5}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v7

    invoke-direct {v3, v0, v7, v4}, LLR/qfV;->T(LdhD/XSt;LlGZ/xfY;LLR/CU;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    invoke-interface {v6}, LdhD/D;->C()V

    return-object v2

    :cond_f
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_5
    move-exception v0

    :goto_c
    move-object v4, v5

    move-object v6, v8

    move-object v5, v13

    move-object v3, v14

    goto :goto_d

    :catchall_6
    move-exception v0

    move-object/from16 v5, v16

    goto :goto_c

    :cond_10
    :try_start_a
    new-instance v0, Lcoil/request/NullRequestDataException;

    invoke-direct {v0}, Lcoil/request/NullRequestDataException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_d
    :try_start_b
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_11

    iget-object v2, v3, LLR/qfV;->T:LdhD/Zv9;

    invoke-virtual {v2, v5, v0}, LdhD/Zv9;->hUw(LdhD/c;Ljava/lang/Throwable;)LdhD/XSt;

    move-result-object v0

    invoke-virtual {v5}, LdhD/c;->MgY()LlGZ/xfY;

    move-result-object v2

    invoke-direct {v3, v0, v2, v4}, LLR/qfV;->T(LdhD/XSt;LlGZ/xfY;LLR/CU;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-interface {v6}, LdhD/D;->C()V

    return-object v0

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_11
    :try_start_c
    invoke-direct {v3, v5, v4}, LLR/qfV;->uKP(LdhD/c;LLR/CU;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_e
    invoke-interface {v6}, LdhD/D;->C()V

    throw v0
.end method

.method private final uKP(LdhD/c;LLR/CU;)V
    .locals 0

    invoke-interface {p2, p1}, LLR/CU;->x(LdhD/c;)V

    invoke-virtual {p1}, LdhD/c;->K()LdhD/c$A;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LdhD/c$A;->x(LdhD/c;)V

    :cond_0
    return-void
.end method

.method public static final synthetic x(LLR/qfV;LdhD/c;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LLR/qfV;->q(LdhD/c;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LLR/qfV;->hUw:Landroid/content/Context;

    return-object v0
.end method

.method public final X()LQU/soy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public cD()Lcoil/memory/MemoryCache;
    .locals 1

    iget-object v0, p0, LLR/qfV;->cD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/memory/MemoryCache;

    return-object v0
.end method

.method public getComponents()LLR/A;
    .locals 1

    iget-object v0, p0, LLR/qfV;->db:LLR/A;

    return-object v0
.end method

.method public hUw()LdhD/CU;
    .locals 1

    iget-object v0, p0, LLR/qfV;->j:LdhD/CU;

    return-object v0
.end method

.method public j(LdhD/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LdhD/c;->MgY()LlGZ/xfY;

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v0

    new-instance v1, LLR/qfV$A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LLR/qfV$A;-><init>(LLR/qfV;LdhD/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ojl()LQU/Ki;
    .locals 1

    iget-object v0, p0, LLR/qfV;->X:LQU/Ki;

    return-object v0
.end method

.method public final w(I)V
    .locals 1

    iget-object v0, p0, LLR/qfV;->cD:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/memory/MemoryCache;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcoil/memory/MemoryCache;->hUw(I)V

    :cond_0
    return-void
.end method
