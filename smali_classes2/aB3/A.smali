.class public final LaB3/A;
.super Ljava/lang/Object;


# static fields
.field private static cD:LaB3/xfY;

.field public static final hUw:LaB3/A;

.field private static j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaB3/A;

    invoke-direct {v0}, LaB3/A;-><init>()V

    sput-object v0, LaB3/A;->hUw:LaB3/A;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final hUw(Lel/h;LUol/et;LVOm/D;ZZIILjava/util/concurrent/ExecutorService;)LaB3/xfY;
    .locals 9

    sget-boolean v0, LaB3/A;->j:Z

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    const-class v1, Lel/h;

    const-class v2, LUol/et;

    const-class v3, LVOm/D;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, LIj/cY;

    move-object v5, v4

    move-object v7, v6

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p7

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.facebook.imagepipeline.animated.factory.AnimatedFactory"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LaB3/xfY;

    sput-object p0, LaB3/A;->cD:LaB3/xfY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, LaB3/A;->cD:LaB3/xfY;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, LaB3/A;->j:Z

    :cond_0
    sget-object p0, LaB3/A;->cD:LaB3/xfY;

    return-object p0
.end method
