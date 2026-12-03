.class public final LeQ/aC;
.super Ljava/lang/Object;

# interfaces
.implements LeQ/fuX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LeQ/aC$j;
    }
.end annotation


# static fields
.field public static final HI:LeQ/aC$j;


# instance fields
.field private final J2:LeQ/w6$w6;

.field private final KN:LkYF/UGc;

.field private final O:Lkotlin/Lazy;

.field private final Uo:LeQ/n;

.field private final az:Ljava/util/List;

.field private final gh:LFjR/Pl;

.field private final mUb:LkYF/g9s;

.field private final n:Landroid/content/Context;

.field private final nr:Lkotlin/Lazy;

.field private final qie:LeQ/n;

.field private final rl:LFjR/w6;

.field private final t:Lkotlin/Lazy;

.field private final ty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final xMQ:LGJW/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQ/aC$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LeQ/aC$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LeQ/aC;->HI:LeQ/aC$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LFjR/w6;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;LeQ/w6$w6;LeQ/n;LkYF/UGc;LkYF/SPz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeQ/aC;->n:Landroid/content/Context;

    iput-object p2, p0, LeQ/aC;->rl:LFjR/w6;

    iput-object p3, p0, LeQ/aC;->t:Lkotlin/Lazy;

    iput-object p4, p0, LeQ/aC;->nr:Lkotlin/Lazy;

    iput-object p5, p0, LeQ/aC;->O:Lkotlin/Lazy;

    iput-object p6, p0, LeQ/aC;->J2:LeQ/w6$w6;

    iput-object p7, p0, LeQ/aC;->Uo:LeQ/n;

    iput-object p8, p0, LeQ/aC;->KN:LkYF/UGc;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, LGJW/N;->rl(LGJW/xuv;ILjava/lang/Object;)LGJW/g9s;

    move-result-object p1

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object p3

    invoke-virtual {p3}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object p3, LGJW/iwV;->rl:LGJW/iwV$j;

    new-instance p6, LeQ/aC$I28;

    invoke-direct {p6, p3, p0}, LeQ/aC$I28;-><init>(LGJW/iwV$j;LeQ/aC;)V

    invoke-interface {p1, p6}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, LGJW/Lu;->n(Lkotlin/coroutines/CoroutineContext;)LGJW/vd;

    move-result-object p1

    iput-object p1, p0, LeQ/aC;->xMQ:LGJW/vd;

    new-instance p1, LkYF/g9s;

    invoke-direct {p1, p0}, LkYF/g9s;-><init>(LeQ/aC;)V

    iput-object p1, p0, LeQ/aC;->mUb:LkYF/g9s;

    new-instance p3, LFjR/Pl;

    invoke-direct {p3, p0, p1, p2}, LFjR/Pl;-><init>(LeQ/fuX;LkYF/g9s;LkYF/SPz;)V

    iput-object p3, p0, LeQ/aC;->gh:LFjR/Pl;

    invoke-virtual {p7}, LeQ/n;->KN()LeQ/n$j;

    move-result-object p6

    new-instance p7, LUSj/w6;

    invoke-direct {p7}, LUSj/w6;-><init>()V

    const-class p9, Lokhttp3/HttpUrl;

    invoke-virtual {p6, p7, p9}, LeQ/n$j;->nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LUSj/CN3;

    invoke-direct {p7}, LUSj/CN3;-><init>()V

    const-class p9, Ljava/lang/String;

    invoke-virtual {p6, p7, p9}, LeQ/n$j;->nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LUSj/n;

    invoke-direct {p7}, LUSj/n;-><init>()V

    const-class p9, Landroid/net/Uri;

    invoke-virtual {p6, p7, p9}, LeQ/n$j;->nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LUSj/Wre;

    invoke-direct {p7}, LUSj/Wre;-><init>()V

    invoke-virtual {p6, p7, p9}, LeQ/n$j;->nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LUSj/I28;

    invoke-direct {p7}, LUSj/I28;-><init>()V

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p6, p7, v0}, LeQ/n$j;->nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LUSj/j;

    invoke-direct {p7}, LUSj/j;-><init>()V

    const-class v0, [B

    invoke-virtual {p6, p7, v0}, LeQ/n$j;->nr(LUSj/Ml;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LEc7/w6;

    invoke-direct {p7}, LEc7/w6;-><init>()V

    invoke-virtual {p6, p7, p9}, LeQ/n$j;->rl(LEc7/n;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LEc7/j;

    invoke-virtual {p8}, LkYF/UGc;->n()Z

    move-result v0

    invoke-direct {p7, v0}, LEc7/j;-><init>(Z)V

    const-class v0, Ljava/io/File;

    invoke-virtual {p6, p7, v0}, LeQ/n$j;->rl(LEc7/n;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p6

    new-instance p7, LLf/C$n;

    invoke-virtual {p8}, LkYF/UGc;->O()Z

    move-result v1

    invoke-direct {p7, p5, p4, v1}, LLf/C$n;-><init>(Lkotlin/Lazy;Lkotlin/Lazy;Z)V

    invoke-virtual {p6, p7, p9}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/aC$j;

    invoke-direct {p5}, LLf/aC$j;-><init>()V

    invoke-virtual {p4, p5, v0}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/j$j;

    invoke-direct {p5}, LLf/j$j;-><init>()V

    invoke-virtual {p4, p5, p9}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/I28$j;

    invoke-direct {p5}, LLf/I28$j;-><init>()V

    invoke-virtual {p4, p5, p9}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/o$n;

    invoke-direct {p5}, LLf/o$n;-><init>()V

    invoke-virtual {p4, p5, p9}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/Wre$j;

    invoke-direct {p5}, LLf/Wre$j;-><init>()V

    const-class p6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4, p5, p6}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/n$j;

    invoke-direct {p5}, LLf/n$j;-><init>()V

    const-class p6, Landroid/graphics/Bitmap;

    invoke-virtual {p4, p5, p6}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LLf/w6$j;

    invoke-direct {p5}, LLf/w6$j;-><init>()V

    const-class p6, Ljava/nio/ByteBuffer;

    invoke-virtual {p4, p5, p6}, LeQ/n$j;->t(LLf/Dsr$j;Ljava/lang/Class;)LeQ/n$j;

    move-result-object p4

    new-instance p5, LBe4/I28$w6;

    invoke-virtual {p8}, LkYF/UGc;->t()I

    move-result p6

    invoke-virtual {p8}, LkYF/UGc;->rl()LBe4/qz;

    move-result-object p7

    invoke-direct {p5, p6, p7}, LBe4/I28$w6;-><init>(ILBe4/qz;)V

    invoke-virtual {p4, p5}, LeQ/n$j;->n(LBe4/aC$j;)LeQ/n$j;

    move-result-object p4

    invoke-virtual {p4}, LeQ/n$j;->O()LeQ/n;

    move-result-object p4

    iput-object p4, p0, LeQ/aC;->qie:LeQ/n;

    invoke-virtual {p0}, LeQ/aC;->getComponents()LeQ/n;

    move-result-object p4

    invoke-virtual {p4}, LeQ/n;->t()Ljava/util/List;

    move-result-object p4

    new-instance p5, LfVb/j;

    invoke-direct {p5, p0, p1, p3, p2}, LfVb/j;-><init>(LeQ/fuX;LkYF/g9s;LFjR/Pl;LkYF/SPz;)V

    invoke-static {p4, p5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LeQ/aC;->az:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LeQ/aC;->ty:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final J2(LFjR/fuX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, LeQ/aC$w6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LeQ/aC$w6;

    iget v4, v3, LeQ/aC$w6;->S:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LeQ/aC$w6;->S:I

    goto :goto_0

    :cond_0
    new-instance v3, LeQ/aC$w6;

    invoke-direct {v3, v1, v2}, LeQ/aC$w6;-><init>(LeQ/aC;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, LeQ/aC$w6;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, LeQ/aC$w6;->S:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, LeQ/aC$w6;->J2:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LeQ/w6;

    iget-object v0, v3, LeQ/aC$w6;->O:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LFjR/fuX;

    iget-object v0, v3, LeQ/aC$w6;->t:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LFjR/qz;

    iget-object v0, v3, LeQ/aC$w6;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LeQ/aC;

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
    iget-object v0, v3, LeQ/aC$w6;->r:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v5, v3, LeQ/aC$w6;->J2:Ljava/lang/Object;

    check-cast v5, LeQ/w6;

    iget-object v7, v3, LeQ/aC$w6;->O:Ljava/lang/Object;

    check-cast v7, LFjR/fuX;

    iget-object v8, v3, LeQ/aC$w6;->t:Ljava/lang/Object;

    check-cast v8, LFjR/qz;

    iget-object v10, v3, LeQ/aC$w6;->n:Ljava/lang/Object;

    check-cast v10, LeQ/aC;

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
    iget-object v0, v3, LeQ/aC$w6;->J2:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LeQ/w6;

    iget-object v0, v3, LeQ/aC$w6;->O:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LFjR/fuX;

    iget-object v0, v3, LeQ/aC$w6;->t:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, LFjR/qz;

    iget-object v0, v3, LeQ/aC$w6;->n:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, LeQ/aC;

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

    iget-object v2, v1, LeQ/aC;->gh:LFjR/Pl;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v5

    invoke-static {v5}, LGJW/t;->az(Lkotlin/coroutines/CoroutineContext;)LGJW/xuv;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, LFjR/Pl;->Uo(LFjR/fuX;LGJW/xuv;)LFjR/qz;

    move-result-object v2

    invoke-interface {v2}, LFjR/qz;->M7()V

    invoke-static {v0, v9, v8, v9}, LFjR/fuX;->U(LFjR/fuX;Landroid/content/Context;ILjava/lang/Object;)LFjR/fuX$j;

    move-result-object v0

    invoke-virtual {v1}, LeQ/aC;->n()LFjR/w6;

    move-result-object v5

    invoke-virtual {v0, v5}, LFjR/fuX$j;->t(LFjR/w6;)LFjR/fuX$j;

    move-result-object v0

    invoke-virtual {v0}, LFjR/fuX$j;->n()LFjR/fuX;

    move-result-object v5

    iget-object v0, v1, LeQ/aC;->J2:LeQ/w6$w6;

    invoke-interface {v0, v5}, LeQ/w6$w6;->rl(LFjR/fuX;)LeQ/w6;

    move-result-object v10

    :try_start_3
    invoke-virtual {v5}, LFjR/fuX;->az()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LFjR/aC;->n:LFjR/aC;

    if-eq v0, v11, :cond_10

    invoke-interface {v2}, LFjR/qz;->start()V

    if-nez p2, :cond_6

    invoke-virtual {v5}, LFjR/fuX;->nY()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v1, v3, LeQ/aC$w6;->n:Ljava/lang/Object;

    iput-object v2, v3, LeQ/aC$w6;->t:Ljava/lang/Object;

    iput-object v5, v3, LeQ/aC$w6;->O:Ljava/lang/Object;

    iput-object v10, v3, LeQ/aC$w6;->J2:Ljava/lang/Object;

    iput v8, v3, LeQ/aC$w6;->S:I

    invoke-static {v0, v3}, LkYF/fuX;->n(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {v11}, LeQ/aC;->t()Lcoil/memory/MemoryCache;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LFjR/fuX;->X()Lcoil/memory/MemoryCache$Key;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v0, v10}, Lcoil/memory/MemoryCache;->rl(Lcoil/memory/MemoryCache$Key;)Lcoil/memory/MemoryCache$n;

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

    invoke-virtual {v0}, Lcoil/memory/MemoryCache$n;->n()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v9

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v8}, LFjR/fuX;->qie()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v10, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, LFjR/fuX;->e()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_7
    invoke-virtual {v8}, LFjR/fuX;->v()Lq/j;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10, v12}, Lq/j;->t(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-interface {v5, v8}, LeQ/w6;->nr(LFjR/fuX;)V

    invoke-virtual {v8}, LFjR/fuX;->g()LFjR/fuX$n;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-interface {v10, v8}, LFjR/fuX$n;->nr(LFjR/fuX;)V

    :cond_b
    invoke-interface {v5, v8}, LeQ/w6;->HI(LFjR/fuX;)V

    invoke-virtual {v8}, LFjR/fuX;->s7N()LZ/Dsr;

    move-result-object v10

    iput-object v11, v3, LeQ/aC$w6;->n:Ljava/lang/Object;

    iput-object v2, v3, LeQ/aC$w6;->t:Ljava/lang/Object;

    iput-object v8, v3, LeQ/aC$w6;->O:Ljava/lang/Object;

    iput-object v5, v3, LeQ/aC$w6;->J2:Ljava/lang/Object;

    iput-object v0, v3, LeQ/aC$w6;->r:Ljava/lang/Object;

    iput v7, v3, LeQ/aC$w6;->S:I

    invoke-interface {v10, v3}, LZ/Dsr;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    check-cast v15, LZ/fuX;

    invoke-interface {v5, v13, v15}, LeQ/w6;->mUb(LFjR/fuX;LZ/fuX;)V

    invoke-virtual {v13}, LFjR/fuX;->ViF()LGJW/lej;

    move-result-object v0

    new-instance v12, LeQ/aC$Ml;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    const/16 v18, 0x0

    move-object/from16 v16, v5

    :try_start_6
    invoke-direct/range {v12 .. v18}, LeQ/aC$Ml;-><init>(LFjR/fuX;LeQ/aC;LZ/fuX;LeQ/w6;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-object v14, v3, LeQ/aC$w6;->n:Ljava/lang/Object;

    iput-object v8, v3, LeQ/aC$w6;->t:Ljava/lang/Object;

    iput-object v13, v3, LeQ/aC$w6;->O:Ljava/lang/Object;

    iput-object v5, v3, LeQ/aC$w6;->J2:Ljava/lang/Object;

    iput-object v9, v3, LeQ/aC$w6;->r:Ljava/lang/Object;

    iput v6, v3, LeQ/aC$w6;->S:I

    invoke-static {v0, v12, v3}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast v2, LFjR/Dsr;

    instance-of v0, v2, LFjR/Xo;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LFjR/Xo;

    invoke-virtual {v5}, LFjR/fuX;->v()Lq/j;

    move-result-object v7

    invoke-direct {v3, v0, v7, v4}, LeQ/aC;->qie(LFjR/Xo;Lq/j;LeQ/w6;)V

    goto :goto_b

    :cond_e
    instance-of v0, v2, LFjR/I28;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, LFjR/I28;

    invoke-virtual {v5}, LFjR/fuX;->v()Lq/j;

    move-result-object v7

    invoke-direct {v3, v0, v7, v4}, LeQ/aC;->gh(LFjR/I28;Lq/j;LeQ/w6;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_b
    invoke-interface {v6}, LFjR/qz;->rl()V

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

    iget-object v2, v3, LeQ/aC;->gh:LFjR/Pl;

    invoke-virtual {v2, v5, v0}, LFjR/Pl;->n(LFjR/fuX;Ljava/lang/Throwable;)LFjR/I28;

    move-result-object v0

    invoke-virtual {v5}, LFjR/fuX;->v()Lq/j;

    move-result-object v2

    invoke-direct {v3, v0, v2, v4}, LeQ/aC;->gh(LFjR/I28;Lq/j;LeQ/w6;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-interface {v6}, LFjR/qz;->rl()V

    return-object v0

    :catchall_7
    move-exception v0

    goto :goto_e

    :cond_11
    :try_start_c
    invoke-direct {v3, v5, v4}, LeQ/aC;->mUb(LFjR/fuX;LeQ/w6;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_e
    invoke-interface {v6}, LFjR/qz;->rl()V

    throw v0
.end method

.method public static final synthetic O(LeQ/aC;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LeQ/aC;->az:Ljava/util/List;

    return-object p0
.end method

.method private final gh(LFjR/I28;Lq/j;LeQ/w6;)V
    .locals 3

    invoke-virtual {p1}, LFjR/I28;->rl()LFjR/fuX;

    move-result-object v0

    instance-of v1, p2, LVyM/Ml;

    if-nez v1, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object v1

    invoke-virtual {v1}, LFjR/fuX;->Xw()LVyM/w6$j;

    move-result-object v1

    move-object v2, p2

    check-cast v2, LVyM/Ml;

    invoke-interface {v1, v2, p1}, LVyM/w6$j;->n(LVyM/Ml;LFjR/Dsr;)LVyM/w6;

    move-result-object v1

    instance-of v2, v1, LVyM/n;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1}, LFjR/I28;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p2, v1}, Lq/j;->nr(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LeQ/w6;->J2(LFjR/fuX;LVyM/w6;)V

    invoke-interface {v1}, LVyM/w6;->n()V

    invoke-virtual {p1}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LeQ/w6;->az(LFjR/fuX;LVyM/w6;)V

    :cond_2
    :goto_1
    invoke-interface {p3, v0, p1}, LeQ/w6;->rl(LFjR/fuX;LFjR/I28;)V

    invoke-virtual {v0}, LFjR/fuX;->g()LFjR/fuX$n;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v0, p1}, LFjR/fuX$n;->rl(LFjR/fuX;LFjR/I28;)V

    :cond_3
    return-void
.end method

.method private final mUb(LFjR/fuX;LeQ/w6;)V
    .locals 0

    invoke-interface {p2, p1}, LeQ/w6;->t(LFjR/fuX;)V

    invoke-virtual {p1}, LFjR/fuX;->g()LFjR/fuX$n;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LFjR/fuX$n;->t(LFjR/fuX;)V

    :cond_0
    return-void
.end method

.method public static final synthetic nr(LeQ/aC;LFjR/fuX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LeQ/aC;->J2(LFjR/fuX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final qie(LFjR/Xo;Lq/j;LeQ/w6;)V
    .locals 3

    invoke-virtual {p1}, LFjR/Xo;->rl()LFjR/fuX;

    move-result-object v0

    invoke-virtual {p1}, LFjR/Xo;->t()LBe4/CN3;

    instance-of v1, p2, LVyM/Ml;

    if-nez v1, :cond_0

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object v1

    invoke-virtual {v1}, LFjR/fuX;->Xw()LVyM/w6$j;

    move-result-object v1

    move-object v2, p2

    check-cast v2, LVyM/Ml;

    invoke-interface {v1, v2, p1}, LVyM/w6$j;->n(LVyM/Ml;LFjR/Dsr;)LVyM/w6;

    move-result-object v1

    instance-of v2, v1, LVyM/n;

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p1}, LFjR/Xo;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p2, v1}, Lq/j;->rl(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LeQ/w6;->J2(LFjR/fuX;LVyM/w6;)V

    invoke-interface {v1}, LVyM/w6;->n()V

    invoke-virtual {p1}, LFjR/Dsr;->rl()LFjR/fuX;

    move-result-object p2

    invoke-interface {p3, p2, v1}, LeQ/w6;->az(LFjR/fuX;LVyM/w6;)V

    :cond_2
    :goto_1
    invoke-interface {p3, v0, p1}, LeQ/w6;->n(LFjR/fuX;LFjR/Xo;)V

    invoke-virtual {v0}, LFjR/fuX;->g()LFjR/fuX$n;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v0, p1}, LFjR/fuX$n;->n(LFjR/fuX;LFjR/Xo;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final KN()LkYF/SPz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Uo()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LeQ/aC;->n:Landroid/content/Context;

    return-object v0
.end method

.method public final az(I)V
    .locals 1

    iget-object v0, p0, LeQ/aC;->t:Lkotlin/Lazy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/memory/MemoryCache;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcoil/memory/MemoryCache;->n(I)V

    :cond_0
    return-void
.end method

.method public getComponents()LeQ/n;
    .locals 1

    iget-object v0, p0, LeQ/aC;->qie:LeQ/n;

    return-object v0
.end method

.method public n()LFjR/w6;
    .locals 1

    iget-object v0, p0, LeQ/aC;->rl:LFjR/w6;

    return-object v0
.end method

.method public rl(LFjR/fuX;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LFjR/fuX;->v()Lq/j;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object v0

    invoke-virtual {v0}, LGJW/DC;->T3L()LGJW/DC;

    move-result-object v0

    new-instance v1, LeQ/aC$n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LeQ/aC$n;-><init>(LeQ/aC;LFjR/fuX;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t()Lcoil/memory/MemoryCache;
    .locals 1

    iget-object v0, p0, LeQ/aC;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/memory/MemoryCache;

    return-object v0
.end method

.method public final xMQ()LkYF/UGc;
    .locals 1

    iget-object v0, p0, LeQ/aC;->KN:LkYF/UGc;

    return-object v0
.end method
