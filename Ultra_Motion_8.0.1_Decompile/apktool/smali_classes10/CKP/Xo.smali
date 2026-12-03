.class public final LCKP/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LCKP/Dsr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCKP/Xo$j;,
        LCKP/Xo$n;
    }
.end annotation


# static fields
.field private static final M7:Ljava/util/Map;

.field private static final P5:Ljava/util/Map;

.field private static final U:Ljava/util/Map;

.field private static final Xw:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final bzg:Ljava/lang/String;

.field private static jB:LCKP/Xo;

.field public static final rV9:LCKP/Xo$j;


# instance fields
.field private final E2:Ljava/lang/reflect/Method;

.field private final HI:Ljava/lang/Class;

.field private final Ik:Ljava/lang/Class;

.field private final J2:Ljava/lang/Class;

.field private final KN:Ljava/lang/Class;

.field private final N:Ljava/lang/reflect/Method;

.field private final O:Ljava/lang/Class;

.field private final S:Ljava/lang/reflect/Method;

.field private final T:Ljava/lang/reflect/Method;

.field private final Uo:Ljava/lang/Class;

.field private final ViF:Ljava/lang/reflect/Method;

.field private final WPU:Ljava/lang/reflect/Method;

.field private final X:Ljava/lang/reflect/Method;

.field private final XQ:Ljava/lang/reflect/Method;

.field private final Z:Ljava/lang/reflect/Method;

.field private final aYN:Ljava/lang/reflect/Method;

.field private final az:Ljava/lang/Class;

.field private final ck:Ljava/lang/Class;

.field private final e:Ljava/lang/reflect/Method;

.field private final fD:Ljava/lang/reflect/Method;

.field private final g:Ljava/lang/reflect/Method;

.field private final gh:Ljava/lang/Class;

.field private final iF:Ljava/lang/reflect/Method;

.field private final mUb:Ljava/lang/Class;

.field private final n:Ljava/lang/Object;

.field private final nHg:Ljava/lang/reflect/Method;

.field private final nY:Ljava/lang/reflect/Method;

.field private final nr:Ljava/lang/Class;

.field private final o:Ljava/lang/reflect/Method;

.field private final qie:Ljava/lang/Class;

.field private final r:Ljava/lang/Class;

.field private final rl:Ljava/lang/Class;

.field private final s7N:Ljava/lang/reflect/Method;

.field private final t:Ljava/lang/Class;

.field private final te:Ljava/lang/reflect/Method;

.field private final ty:Ljava/lang/Class;

.field private final v:Ljava/lang/reflect/Method;

.field private final wTp:Ljava/lang/reflect/Method;

.field private final xMQ:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LCKP/Xo$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LCKP/Xo$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LCKP/Xo;->rV9:LCKP/Xo$j;

    const-class v0, LCKP/Xo;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCKP/Xo;->bzg:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LCKP/Xo;->Xw:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCKP/Xo;->U:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCKP/Xo;->P5:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LCKP/Xo;->M7:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCKP/Xo;->n:Ljava/lang/Object;

    iput-object p2, p0, LCKP/Xo;->rl:Ljava/lang/Class;

    iput-object p3, p0, LCKP/Xo;->t:Ljava/lang/Class;

    iput-object p4, p0, LCKP/Xo;->nr:Ljava/lang/Class;

    iput-object p5, p0, LCKP/Xo;->O:Ljava/lang/Class;

    iput-object p6, p0, LCKP/Xo;->J2:Ljava/lang/Class;

    iput-object p7, p0, LCKP/Xo;->Uo:Ljava/lang/Class;

    iput-object p8, p0, LCKP/Xo;->KN:Ljava/lang/Class;

    iput-object p9, p0, LCKP/Xo;->xMQ:Ljava/lang/Class;

    iput-object p10, p0, LCKP/Xo;->mUb:Ljava/lang/Class;

    iput-object p11, p0, LCKP/Xo;->gh:Ljava/lang/Class;

    iput-object p12, p0, LCKP/Xo;->qie:Ljava/lang/Class;

    iput-object p13, p0, LCKP/Xo;->az:Ljava/lang/Class;

    iput-object p14, p0, LCKP/Xo;->ty:Ljava/lang/Class;

    iput-object p15, p0, LCKP/Xo;->HI:Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, LCKP/Xo;->ck:Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, LCKP/Xo;->Ik:Ljava/lang/Class;

    move-object/from16 p1, p18

    iput-object p1, p0, LCKP/Xo;->r:Ljava/lang/Class;

    move-object/from16 p1, p19

    iput-object p1, p0, LCKP/Xo;->o:Ljava/lang/reflect/Method;

    move-object/from16 p1, p20

    iput-object p1, p0, LCKP/Xo;->Z:Ljava/lang/reflect/Method;

    move-object/from16 p1, p21

    iput-object p1, p0, LCKP/Xo;->XQ:Ljava/lang/reflect/Method;

    move-object/from16 p1, p22

    iput-object p1, p0, LCKP/Xo;->S:Ljava/lang/reflect/Method;

    move-object/from16 p1, p23

    iput-object p1, p0, LCKP/Xo;->WPU:Ljava/lang/reflect/Method;

    move-object/from16 p1, p24

    iput-object p1, p0, LCKP/Xo;->aYN:Ljava/lang/reflect/Method;

    move-object/from16 p1, p25

    iput-object p1, p0, LCKP/Xo;->ViF:Ljava/lang/reflect/Method;

    move-object/from16 p1, p26

    iput-object p1, p0, LCKP/Xo;->nY:Ljava/lang/reflect/Method;

    move-object/from16 p1, p27

    iput-object p1, p0, LCKP/Xo;->g:Ljava/lang/reflect/Method;

    move-object/from16 p1, p28

    iput-object p1, p0, LCKP/Xo;->te:Ljava/lang/reflect/Method;

    move-object/from16 p1, p29

    iput-object p1, p0, LCKP/Xo;->iF:Ljava/lang/reflect/Method;

    move-object/from16 p1, p30

    iput-object p1, p0, LCKP/Xo;->fD:Ljava/lang/reflect/Method;

    move-object/from16 p1, p31

    iput-object p1, p0, LCKP/Xo;->E2:Ljava/lang/reflect/Method;

    move-object/from16 p1, p32

    iput-object p1, p0, LCKP/Xo;->e:Ljava/lang/reflect/Method;

    move-object/from16 p1, p33

    iput-object p1, p0, LCKP/Xo;->X:Ljava/lang/reflect/Method;

    move-object/from16 p1, p34

    iput-object p1, p0, LCKP/Xo;->T:Ljava/lang/reflect/Method;

    move-object/from16 p1, p35

    iput-object p1, p0, LCKP/Xo;->N:Ljava/lang/reflect/Method;

    move-object/from16 p1, p36

    iput-object p1, p0, LCKP/Xo;->nHg:Ljava/lang/reflect/Method;

    move-object/from16 p1, p37

    iput-object p1, p0, LCKP/Xo;->s7N:Ljava/lang/reflect/Method;

    move-object/from16 p1, p38

    iput-object p1, p0, LCKP/Xo;->wTp:Ljava/lang/reflect/Method;

    move-object/from16 p1, p39

    iput-object p1, p0, LCKP/Xo;->v:Ljava/lang/reflect/Method;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p39}, LCKP/Xo;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method private final HI(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LCKP/Xo;->Xw:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LCKP/Xo;->te(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J2()Ljava/util/Map;
    .locals 3

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/Xo;->M7:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic KN()Ljava/lang/String;
    .locals 3

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/Xo;->bzg:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final synthetic O()LCKP/Xo;
    .locals 3

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/Xo;->jB:LCKP/Xo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final S([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    const-string v0, "productId"

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p2, :cond_2

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_9

    instance-of v3, p2, Ljava/util/List;

    if-nez v3, :cond_3

    goto :goto_5

    :cond_3
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, LCKP/Xo;->nr:Ljava/lang/Class;

    iget-object v5, p0, LCKP/Xo;->s7N:Ljava/lang/reflect/Method;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v3, v6}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v3}, LCKP/Xo;->Ik(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LCKP/Xo;->M7:Ljava/util/Map;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_8
    if-eqz p1, :cond_9

    :try_start_2
    instance-of p2, p1, Ljava/lang/Runnable;

    if-eqz p2, :cond_9

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public static final synthetic Uo()Ljava/util/Map;
    .locals 3

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/Xo;->P5:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final ViF(LCKP/s4$n;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LCKP/Pl;

    invoke-direct {v0, p0, p3, p1, p2}, LCKP/Pl;-><init>(LCKP/Xo;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V

    invoke-direct {p0, v0}, LCKP/Xo;->HI(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private final WPU([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 9

    const-string v0, "productId"

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_d

    instance-of v4, v3, LCKP/s4$n;

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v4, 0x1

    invoke-static {p1, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Runnable;

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_d

    instance-of v4, p2, Ljava/util/List;

    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, p0, LCKP/Xo;->O:Ljava/lang/Class;

    iget-object v7, p0, LCKP/Xo;->te:Ljava/lang/reflect/Method;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v6, v7, v5, v8}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_7

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LCKP/Xo;->M7:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v7, LCKP/s4$n;->t:LCKP/s4$n;

    if-ne v3, v7, :cond_a

    sget-object v7, LCKP/Xo;->U:Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-object v7, LCKP/Xo;->P5:Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_b
    :try_start_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    check-cast v3, LCKP/s4$n;

    check-cast p1, Ljava/lang/Runnable;

    invoke-direct {p0, v3, v4, p1}, LCKP/Xo;->ViF(LCKP/s4$n;Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_c
    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_d
    :goto_5
    return-void
.end method

.method private final XQ([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_4

    :try_start_0
    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v1, p0, LCKP/Xo;->Uo:Ljava/lang/Class;

    iget-object v2, p0, LCKP/Xo;->v:Ljava/lang/reflect/Method;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, p2, v3}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, LCKP/Xo;->Xw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_3

    array-length p2, p1

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    aget-object p1, p1, v0

    instance-of p2, p1, Ljava/lang/Runnable;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :goto_1
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private final Z([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object p1, LCKP/Xo;->Xw:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private final aYN([Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 9

    const-string v0, "productId"

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_d

    instance-of v4, v3, LCKP/s4$n;

    if-nez v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const/4 v4, 0x1

    invoke-static {p1, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Runnable;

    if-nez v5, :cond_3

    goto/16 :goto_5

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_d

    instance-of v4, p2, Ljava/util/List;

    if-nez v4, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LCKP/Xo;->t:Ljava/lang/Class;

    iget-object v7, p0, LCKP/Xo;->WPU:Ljava/lang/reflect/Method;

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v6, v7, v5, v8}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_7

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_8

    goto :goto_2

    :cond_8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LCKP/Xo;->M7:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v7, LCKP/s4$n;->t:LCKP/s4$n;

    if-ne v3, v7, :cond_a

    sget-object v7, LCKP/Xo;->U:Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    sget-object v7, LCKP/Xo;->P5:Ljava/util/Map;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    check-cast v3, LCKP/s4$n;

    check-cast p1, Ljava/lang/Runnable;

    invoke-direct {p0, v3, v4, p1}, LCKP/Xo;->ViF(LCKP/s4$n;Ljava/util/List;Ljava/lang/Runnable;)V

    return-void

    :cond_c
    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_d
    :goto_5
    return-void
.end method

.method public static final synthetic az(LCKP/Xo;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LCKP/Xo;->aYN([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final g(LCKP/Xo;LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 4

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$productType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$completionHandler"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LCKP/Xo;->r:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, LCKP/Xo;->r:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LCKP/Xo$n;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v3, p0, p2}, LCKP/Xo$n;-><init>(LCKP/Xo;[Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, LCKP/Xo;->rl:Ljava/lang/Class;

    iget-object v2, p0, LCKP/Xo;->aYN:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LCKP/Xo;->ck()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, p1}, LCKP/Xo;->o(LCKP/s4$n;)Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v2, v3, p0}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic gh(LCKP/Xo;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LCKP/Xo;->S([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic mUb(LCKP/Xo;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LCKP/Xo;->XQ([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private static final nY(LCKP/Xo;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V
    .locals 4

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "this$0"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$completionHandler"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$productType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$productIds"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LCKP/Xo;->ck:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iget-object v2, p0, LCKP/Xo;->ck:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v3, LCKP/Xo$n;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, p0, p1}, LCKP/Xo$n;-><init>(LCKP/Xo;[Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p2, p3}, LCKP/Xo;->r(LCKP/s4$n;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p3, p0, LCKP/Xo;->rl:Ljava/lang/Class;

    iget-object v1, p0, LCKP/Xo;->iF:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LCKP/Xo;->ck()Ljava/lang/Object;

    move-result-object p0

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, v1, p0, p1}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :goto_1
    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic nr()Ljava/util/Map;
    .locals 3

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LCKP/Xo;->U:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final o(LCKP/s4$n;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LCKP/Xo;->xMQ:Ljava/lang/Class;

    iget-object v2, p0, LCKP/Xo;->ViF:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v1, v4}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LCKP/Xo;->qie:Ljava/lang/Class;

    iget-object v4, p0, LCKP/Xo;->g:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, LCKP/s4$n;->rl()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, v4, v0, p1}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LCKP/Xo;->qie:Ljava/lang/Class;

    iget-object v2, p0, LCKP/Xo;->nY:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, p1, v3}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final synthetic qie(LCKP/Xo;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LCKP/Xo;->WPU([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method private final r(LCKP/s4$n;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, LCKP/Xo;->J2:Ljava/lang/Class;

    iget-object v5, p0, LCKP/Xo;->X:Ljava/lang/reflect/Method;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v1, v6}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LCKP/Xo;->ty:Ljava/lang/Class;

    iget-object v6, p0, LCKP/Xo;->N:Ljava/lang/reflect/Method;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, v4, v2}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LCKP/Xo;->ty:Ljava/lang/Class;

    iget-object v5, p0, LCKP/Xo;->nHg:Ljava/lang/reflect/Method;

    invoke-virtual {p1}, LCKP/s4$n;->rl()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v5, v2, v6}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LCKP/Xo;->ty:Ljava/lang/Class;

    iget-object v5, p0, LCKP/Xo;->T:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v5, v2, v3}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LCKP/Xo;->KN:Ljava/lang/Class;

    iget-object p2, p0, LCKP/Xo;->fD:Ljava/lang/reflect/Method;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, p2, v1, v2}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LCKP/Xo;->gh:Ljava/lang/Class;

    iget-object v2, p0, LCKP/Xo;->e:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v2, p1, v0}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LCKP/Xo;->gh:Ljava/lang/Class;

    iget-object v0, p0, LCKP/Xo;->E2:Ljava/lang/reflect/Method;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, p1, v2}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :goto_1
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic rl(LCKP/Xo;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LCKP/Xo;->nY(LCKP/Xo;Ljava/lang/Runnable;LCKP/s4$n;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic t(LCKP/Xo;LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1, p2}, LCKP/Xo;->g(LCKP/Xo;LCKP/s4$n;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final te(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LCKP/Xo;->HI:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    iget-object v1, p0, LCKP/Xo;->HI:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LCKP/Xo$n;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v2, p0, p1}, LCKP/Xo$n;-><init>(LCKP/Xo;[Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LCKP/Xo;->rl:Ljava/lang/Class;

    iget-object v1, p0, LCKP/Xo;->wTp:Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LCKP/Xo;->ck()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, LCKP/s4;->O(Ljava/lang/Class;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic ty(LCKP/Xo;)V
    .locals 2

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sput-object p0, LCKP/Xo;->jB:LCKP/Xo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic xMQ(LCKP/Xo;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    const-class v0, LCKP/Xo;

    invoke-static {v0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-direct {p0, p1, p2}, LCKP/Xo;->Z([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Ik(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "productDetailsString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "jsonString=\'(.*?)\'"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v1}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    return-object v1

    :goto_0
    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method

.method public ck()Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LCKP/Xo;->n:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method

.method public n(LCKP/s4$n;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {p0}, LVmF/j;->nr(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "productType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completionHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCKP/qz;

    invoke-direct {v0, p0, p1, p2}, LCKP/qz;-><init>(LCKP/Xo;LCKP/s4$n;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0}, LCKP/Xo;->HI(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, LVmF/j;->rl(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
