.class public final LUol/N;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUol/N$xfY;
    }
.end annotation


# static fields
.field public static final cv:LUol/N$xfY;


# instance fields
.field private final Bb:Lkotlin/Lazy;

.field private E:Ljava/util/Map;

.field private final F0:Lkotlin/Lazy;

.field private final FT:Lkotlin/Lazy;

.field private final H:LUol/Zv9;

.field private final Hm:Lkotlin/Lazy;

.field private IB:Ljava/util/Map;

.field private final Jd:Lkotlin/Lazy;

.field private final K:Lkotlin/Lazy;

.field private final LV:Lkotlin/Lazy;

.field private final Q:Lkotlin/Lazy;

.field private final R:Lkotlin/Lazy;

.field private final R6:Z

.field private final T:LLwD/h;

.field private final X:Z

.field private final X9x:Lkotlin/Lazy;

.field private final Z5u:Lkotlin/Lazy;

.field private final ah:Lkotlin/Lazy;

.field private final ak:Lkotlin/Lazy;

.field private final cD:Lcom/facebook/imagepipeline/producers/PA;

.field private final cLW:Z

.field private final db:Z

.field private final f:Lkotlin/Lazy;

.field private final hUw:Landroid/content/ContentResolver;

.field private final j:LUol/uZ5;

.field private final jE:Lkotlin/Lazy;

.field private l:Ljava/util/Map;

.field private final nvG:Lkotlin/Lazy;

.field private final ojl:Z

.field private final pM1:Ljava/util/Set;

.field private final q:Lcom/facebook/imagepipeline/producers/Nrb;

.field private final uKP:Z

.field private final w:Z

.field private final x:Z

.field private final x1:Lkotlin/Lazy;

.field private final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUol/N$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUol/N$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUol/N;->cv:LUol/N$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;LUol/uZ5;Lcom/facebook/imagepipeline/producers/PA;ZZLcom/facebook/imagepipeline/producers/Nrb;LUol/Zv9;ZZZLLwD/h;ZZZLjava/util/Set;)V
    .locals 1

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "producerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkFetcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threadHandoffProducerQueue"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downsampleMode"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageTranscoderFactory"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUol/N;->hUw:Landroid/content/ContentResolver;

    iput-object p2, p0, LUol/N;->j:LUol/uZ5;

    iput-object p3, p0, LUol/N;->cD:Lcom/facebook/imagepipeline/producers/PA;

    iput-boolean p4, p0, LUol/N;->x:Z

    iput-boolean p5, p0, LUol/N;->R6:Z

    iput-object p6, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    iput-object p7, p0, LUol/N;->H:LUol/Zv9;

    iput-boolean p8, p0, LUol/N;->X:Z

    iput-boolean p9, p0, LUol/N;->ojl:Z

    iput-boolean p10, p0, LUol/N;->uKP:Z

    iput-object p11, p0, LUol/N;->T:LLwD/h;

    iput-boolean p12, p0, LUol/N;->db:Z

    iput-boolean p13, p0, LUol/N;->w:Z

    iput-boolean p14, p0, LUol/N;->cLW:Z

    move-object/from16 p1, p15

    iput-object p1, p0, LUol/N;->pM1:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LUol/N;->l:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LUol/N;->E:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LUol/N;->IB:Ljava/util/Map;

    new-instance p1, LUol/s;

    invoke-direct {p1, p0}, LUol/s;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->FT:Lkotlin/Lazy;

    new-instance p1, LUol/mW;

    invoke-direct {p1, p0}, LUol/mW;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->ah:Lkotlin/Lazy;

    new-instance p1, LUol/Tn;

    invoke-direct {p1, p0}, LUol/Tn;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->F0:Lkotlin/Lazy;

    new-instance p1, LUol/Gc;

    invoke-direct {p1, p0}, LUol/Gc;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->jE:Lkotlin/Lazy;

    new-instance p1, LUol/nn;

    invoke-direct {p1, p0}, LUol/nn;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->LV:Lkotlin/Lazy;

    new-instance p1, LUol/Uk;

    invoke-direct {p1, p0}, LUol/Uk;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->Q:Lkotlin/Lazy;

    new-instance p1, LUol/VI;

    invoke-direct {p1, p0}, LUol/VI;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->ak:Lkotlin/Lazy;

    new-instance p1, LUol/BM;

    invoke-direct {p1, p0}, LUol/BM;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->f:Lkotlin/Lazy;

    new-instance p1, LUol/Ep;

    invoke-direct {p1, p0}, LUol/Ep;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->K:Lkotlin/Lazy;

    new-instance p1, LUol/uS;

    invoke-direct {p1, p0}, LUol/uS;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->x1:Lkotlin/Lazy;

    new-instance p1, LUol/LxM;

    invoke-direct {p1, p0}, LUol/LxM;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->Bb:Lkotlin/Lazy;

    new-instance p1, LUol/KLa;

    invoke-direct {p1, p0}, LUol/KLa;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->nvG:Lkotlin/Lazy;

    new-instance p1, LUol/kh;

    invoke-direct {p1, p0}, LUol/kh;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->Z5u:Lkotlin/Lazy;

    new-instance p1, LUol/g;

    invoke-direct {p1, p0}, LUol/g;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->Jd:Lkotlin/Lazy;

    new-instance p1, LUol/d;

    invoke-direct {p1, p0}, LUol/d;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->R:Lkotlin/Lazy;

    new-instance p1, LUol/eWj;

    invoke-direct {p1, p0}, LUol/eWj;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->X9x:Lkotlin/Lazy;

    new-instance p1, LUol/Z;

    invoke-direct {p1, p0}, LUol/Z;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->Hm:Lkotlin/Lazy;

    new-instance p1, LUol/N5W;

    invoke-direct {p1, p0}, LUol/N5W;-><init>(LUol/N;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LUol/N;->z:Lkotlin/Lazy;

    return-void
.end method

.method private static final AI(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->jE()Lcom/facebook/imagepipeline/producers/g;

    move-result-object v0

    const-string v1, "newLocalResourceFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->XA(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final AM(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->E()Lcom/facebook/imagepipeline/producers/BM;

    move-result-object v0

    const-string v1, "newLocalAssetFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->XA(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->AI(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final F0(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {p0}, LUol/N;->Bb()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v1

    iget-object p0, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v0, v1, p0}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {p0}, LUol/N;->Bb()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v1

    iget-object p0, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v0, v1, p0}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method private static final FT(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "newLocalContentUriFetchProducer(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->IB()Lcom/facebook/imagepipeline/producers/Ep;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    iget-object p0, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v1, v0, p0}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->IB()Lcom/facebook/imagepipeline/producers/Ep;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    iget-object p0, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v1, v0, p0}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method public static synthetic H(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->e(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic IB(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->Yd(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private final J(Lcom/facebook/imagepipeline/producers/Xo;[Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-direct {p0, p1}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LUol/N;->iVU(Lcom/facebook/imagepipeline/producers/Xo;[Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    invoke-virtual {p0, p1}, LUol/N;->D1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1
.end method

.method private final declared-synchronized Jd(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->T(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/MY;

    move-result-object p1

    const-string v0, "newDelayProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final K(Lcom/facebook/imagepipeline/request/xfY;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 5

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "Unsupported uri scheme! Uri is: "

    const/4 v2, 0x0

    const-string v3, "Uri is null."

    const-string v4, "getSourceUri(...)"

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->Q()I

    move-result v3

    if-eqz v3, :cond_5

    packed-switch v3, :pswitch_data_0

    iget-object p1, p0, LUol/N;->pM1:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, LUol/N;->cv:LUol/N$xfY;

    invoke-static {v2, v0}, LUol/N$xfY;->hUw(LUol/N$xfY;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, LUol/N;->GO()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, LUol/N;->nvG()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, LUol/N;->z()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, LUol/N;->R()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LUol/N;->cv()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, LUol/N;->hUw:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBX/xfY;->cD(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LUol/N;->F()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, LUol/N;->X9x()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LUol/N;->cv()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, LUol/N;->Hm()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LUol/N;->cv()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, LUol/N;->F()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0}, LUol/N;->MgY()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v0, "ProducerSequenceFactory#getBasicDecodedImageSequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->Q()I

    move-result v3

    if-eqz v3, :cond_d

    packed-switch v3, :pswitch_data_1

    iget-object p1, p0, LUol/N;->pM1:Ljava/util/Set;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    throw v2

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, LUol/N;->cv:LUol/N$xfY;

    invoke-static {v2, v0}, LUol/N$xfY;->hUw(LUol/N$xfY;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    invoke-virtual {p0}, LUol/N;->GO()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LUol/N;->nvG()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, LUol/N;->z()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, LUol/N;->R()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LUol/N;->cv()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :cond_9
    :try_start_1
    iget-object p1, p0, LUol/N;->hUw:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LBX/xfY;->cD(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, LUol/N;->F()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :cond_a
    :try_start_2
    invoke-virtual {p0}, LUol/N;->X9x()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LUol/N;->cv()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :cond_b
    :try_start_3
    invoke-virtual {p0}, LUol/N;->Hm()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LUol/N;->cv()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :cond_c
    :try_start_4
    invoke-virtual {p0}, LUol/N;->F()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, LUol/N;->MgY()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :cond_e
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-static {}, Lzf/A;->j()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method private static final LV(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->ojl()Lcom/facebook/imagepipeline/producers/AWD;

    move-result-object v0

    const-string v1, "newDataFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LUol/uZ5;->hUw(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/xfY;

    move-result-object v0

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    const/4 v2, 0x1

    iget-object v3, p0, LUol/N;->T:LLwD/h;

    invoke-virtual {v1, v0, v2, v3}, LUol/uZ5;->nvG(Lcom/facebook/imagepipeline/producers/Xo;ZLLwD/h;)Lcom/facebook/imagepipeline/producers/WHS;

    move-result-object v0

    invoke-virtual {p0, v0}, LUol/N;->D1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final M(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/bV;

    invoke-virtual {p0}, LUol/N;->Q()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/bV;-><init>(Lcom/facebook/imagepipeline/producers/Xo;)V

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/bV;

    invoke-virtual {p0}, LUol/N;->Q()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/bV;-><init>(Lcom/facebook/imagepipeline/producers/Xo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method public static synthetic R6(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;
    .locals 0

    invoke-static {p0}, LUol/N;->e0E(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->jE(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->t(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private final XA(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 3

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->ah()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/facebook/imagepipeline/producers/pQK;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p0, p1, v1}, LUol/N;->J(Lcom/facebook/imagepipeline/producers/Xo;[Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1
.end method

.method private static final Yd(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LUol/N;->Bb()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    invoke-virtual {p0, v0}, LUol/N;->D1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LUol/N;->Bb()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    invoke-virtual {p0, v0}, LUol/N;->D1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method private static final Zq(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->F0()Lcom/facebook/imagepipeline/producers/kh;

    move-result-object v0

    const-string v1, "newLocalFileFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->XA(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final ah(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "newLocalFileFetchProducer(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->F0()Lcom/facebook/imagepipeline/producers/kh;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    iget-object p0, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v1, v0, p0}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->F0()Lcom/facebook/imagepipeline/producers/kh;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    iget-object p0, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v1, v0, p0}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method public static synthetic cD(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->FT(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cLW(LUol/N;)Lcom/facebook/imagepipeline/producers/pD;
    .locals 0

    invoke-static {p0}, LUol/N;->w0(LUol/N;)Lcom/facebook/imagepipeline/producers/pD;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized d(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUol/N;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->x1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/aW8;

    move-result-object v0

    const-string v1, "newPostprocessorProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v1, v0}, LUol/uZ5;->K(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Bt;

    move-result-object v0

    iget-object v1, p0, LUol/N;->l:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static synthetic db(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->Zq(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final e(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->IB()Lcom/facebook/imagepipeline/producers/Ep;

    move-result-object v0

    const-string v1, "newLocalContentUriFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v1}, LUol/uZ5;->FT()Lcom/facebook/imagepipeline/producers/uS;

    move-result-object v1

    iget-object v2, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v2}, LUol/uZ5;->ah()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/imagepipeline/producers/pQK;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {p0, v0, v3}, LUol/N;->J(Lcom/facebook/imagepipeline/producers/Xo;[Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final e0E(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/bV;

    invoke-virtual {p0}, LUol/N;->f()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/bV;-><init>(Lcom/facebook/imagepipeline/producers/Xo;)V

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/bV;

    invoke-virtual {p0}, LUol/N;->f()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/bV;-><init>(Lcom/facebook/imagepipeline/producers/Xo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method public static synthetic hUw(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->i6(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final i6(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->Bb()Lcom/facebook/imagepipeline/producers/t;

    move-result-object v0

    const-string v1, "newQualifiedResourceFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->XA(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private final iVU(Lcom/facebook/imagepipeline/producers/Xo;[Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 3

    invoke-static {p1}, LUol/uZ5;->hUw(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/xfY;

    move-result-object p1

    const-string v0, "newAddImageTransformMetaDataProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    const/4 v1, 0x1

    iget-object v2, p0, LUol/N;->T:LLwD/h;

    invoke-virtual {v0, p1, v1, v2}, LUol/uZ5;->nvG(Lcom/facebook/imagepipeline/producers/Xo;ZLLwD/h;)Lcom/facebook/imagepipeline/producers/WHS;

    move-result-object p1

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->Jd(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/j;

    move-result-object p1

    const-string v0, "newThrottlingProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LUol/N;->za([Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p2

    invoke-static {p2, p1}, LUol/uZ5;->X(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/F;

    move-result-object p1

    const-string p2, "newBranchOnSeparateImagesProducer(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic j(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->F0(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final jE(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->cD:Lcom/facebook/imagepipeline/producers/PA;

    invoke-virtual {p0, v0}, LUol/N;->ToE(Lcom/facebook/imagepipeline/producers/PA;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->cD:Lcom/facebook/imagepipeline/producers/PA;

    invoke-virtual {p0, v0}, LUol/N;->ToE(Lcom/facebook/imagepipeline/producers/PA;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method private final jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    iget-boolean v0, p0, LUol/N;->uKP:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LUol/N;->zm(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->pM1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    const-string v0, "newEncodedMemoryCacheProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LUol/N;->w:Z

    const-string v1, "newEncodedCacheKeyMultiplexProducer(...)"

    if-eqz v0, :cond_1

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->l(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/uZ5;

    move-result-object p1

    const-string v0, "newEncodedProbeProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->cLW(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Y;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->cLW(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Y;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic l(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;
    .locals 0

    invoke-static {p0}, LUol/N;->n(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;

    move-result-object p0

    return-object p0
.end method

.method private static final n(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/bV;

    invoke-virtual {p0}, LUol/N;->ak()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/bV;-><init>(Lcom/facebook/imagepipeline/producers/Xo;)V

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/bV;

    invoke-virtual {p0}, LUol/N;->ak()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/bV;-><init>(Lcom/facebook/imagepipeline/producers/Xo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method private static final oiZ(LUol/N;)Lcom/facebook/imagepipeline/producers/pD;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {p0}, LUol/N;->f()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, LUol/uZ5;->Z5u(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/pD;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {p0}, LUol/N;->f()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, LUol/uZ5;->Z5u(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/pD;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method public static synthetic ojl(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;
    .locals 0

    invoke-static {p0}, LUol/N;->M(LUol/N;)Lcom/facebook/imagepipeline/producers/bV;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pM1(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->rs(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(LUol/N;)Lcom/facebook/imagepipeline/producers/pD;
    .locals 0

    invoke-static {p0}, LUol/N;->oiZ(LUol/N;)Lcom/facebook/imagepipeline/producers/pD;

    move-result-object p0

    return-object p0
.end method

.method private static final rs(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->Q()Lcom/facebook/imagepipeline/producers/N5W;

    move-result-object v0

    const-string v1, "newLocalVideoThumbnailProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->v5(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final t(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0}, LUol/uZ5;->LV()Lcom/facebook/imagepipeline/producers/Z;

    move-result-object v0

    const-string v1, "newLocalThumbnailBitmapSdk29Producer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LUol/N;->v5(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Unreachable exception. Just to make linter happy for the lazy block."

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic uKP(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->ah(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private final v5(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->R6(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/K;

    move-result-object p1

    const-string v0, "newBitmapMemoryCacheProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->x(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/c;

    move-result-object p1

    const-string v0, "newBitmapMemoryCacheKeyMultiplexProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    iget-object v1, p0, LUol/N;->q:Lcom/facebook/imagepipeline/producers/Nrb;

    invoke-virtual {v0, p1, v1}, LUol/uZ5;->j(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Nrb;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    const-string v0, "newBackgroundThreadHandoffProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LUol/N;->db:Z

    const-string v1, "newBitmapMemoryCacheGetProducer(...)"

    if-nez v0, :cond_1

    iget-boolean v0, p0, LUol/N;->w:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->cD(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/cY;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->cD(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/cY;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->H(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Enc;

    move-result-object p1

    const-string v0, "newBitmapProbeProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic w(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->AM(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private static final w0(LUol/N;)Lcom/facebook/imagepipeline/producers/pD;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {p0}, LUol/N;->ak()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, LUol/uZ5;->Z5u(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/pD;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence:init"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {p0}, LUol/N;->ak()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    invoke-virtual {v0, p0}, LUol/uZ5;->Z5u(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/pD;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lzf/A;->j()V

    throw p0
.end method

.method public static synthetic x(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    invoke-static {p0}, LUol/N;->LV(LUol/N;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized x1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LUol/N;->IB:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->q(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/qfV;

    move-result-object v0

    iget-object v1, p0, LUol/N;->IB:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final za([Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 3

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->R([Lcom/facebook/imagepipeline/producers/pQK;)Lcom/facebook/imagepipeline/producers/AF;

    move-result-object p1

    const-string v0, "newThumbnailBranchProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    const/4 v1, 0x1

    iget-object v2, p0, LUol/N;->T:LLwD/h;

    invoke-virtual {v0, p1, v1, v2}, LUol/uZ5;->nvG(Lcom/facebook/imagepipeline/producers/Xo;ZLLwD/h;)Lcom/facebook/imagepipeline/producers/WHS;

    move-result-object p1

    const-string v0, "newResizeAndRotateProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final zm(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 3

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "newDiskCacheReadProducer(...)"

    const-string v2, "newPartialDiskCacheProducer(...)"

    if-nez v0, :cond_1

    iget-boolean v0, p0, LUol/N;->ojl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->f(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/tqK;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->w(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Ki;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->w(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Ki;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->db(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/q;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string v0, "ProducerSequenceFactory#newDiskCacheSequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LUol/N;->ojl:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->f(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/tqK;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->w(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Ki;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->w(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Ki;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->db(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/q;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :goto_2
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method


# virtual methods
.method public final Bb()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->ak:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final D1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "newDecodeProducer(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->uKP(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/et;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUol/N;->v5(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->uKP(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/et;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUol/N;->v5(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method public final F()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->nvG:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final GO()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final Hm()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->Bb:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final MgY()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->jE:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final Q()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    iget-object v0, p0, LUol/N;->x1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final R()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->Hm:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final declared-synchronized ToE(Lcom/facebook/imagepipeline/producers/PA;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "networkFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ProducerSequenceFactory#createCommonNetworkFetchToEncodedMemorySequence"

    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->ak(Lcom/facebook/imagepipeline/producers/PA;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    const-string v0, "newNetworkFetchProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    invoke-static {p1}, LUol/uZ5;->hUw(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/xfY;

    move-result-object p1

    const-string v0, "newAddImageTransformMetaDataProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    iget-boolean v1, p0, LUol/N;->x:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LUol/N;->H:LUol/Zv9;

    sget-object v4, LUol/Zv9;->x:LUol/Zv9;

    if-eq v1, v4, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, LUol/N;->T:LLwD/h;

    invoke-virtual {v0, p1, v2, v1}, LUol/uZ5;->nvG(Lcom/facebook/imagepipeline/producers/Xo;ZLLwD/h;)Lcom/facebook/imagepipeline/producers/WHS;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    invoke-virtual {v0, p1}, LUol/uZ5;->ak(Lcom/facebook/imagepipeline/producers/PA;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    const-string v0, "newNetworkFetchProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LUol/N;->jgN(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    invoke-static {p1}, LUol/uZ5;->hUw(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/xfY;

    move-result-object p1

    const-string v0, "newAddImageTransformMetaDataProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LUol/N;->j:LUol/uZ5;

    iget-boolean v1, p0, LUol/N;->x:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LUol/N;->H:LUol/Zv9;

    sget-object v4, LUol/Zv9;->x:LUol/Zv9;

    if-eq v1, v4, :cond_2

    move v2, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, LUol/N;->T:LLwD/h;

    invoke-virtual {v0, p1, v2, v1}, LUol/uZ5;->nvG(Lcom/facebook/imagepipeline/producers/Xo;ZLLwD/h;)Lcom/facebook/imagepipeline/producers/WHS;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Lzf/A;->j()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_4
    invoke-static {}, Lzf/A;->j()V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final X9x()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->Z5u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final Z5u(Lcom/facebook/imagepipeline/request/xfY;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    const-string v0, "imageRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LUol/N;->K(Lcom/facebook/imagepipeline/request/xfY;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->w()Lz1G/A;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, LUol/N;->d(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, LUol/N;->X:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, LUol/N;->x1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, LUol/N;->cLW:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->q()I

    move-result p1

    if-lez p1, :cond_2

    invoke-direct {p0, v0}, LUol/N;->Jd(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "ProducerSequenceFactory#getDecodedImageProducerSequence"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, LUol/N;->K(Lcom/facebook/imagepipeline/request/xfY;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->w()Lz1G/A;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0}, LUol/N;->d(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-boolean v1, p0, LUol/N;->X:Z

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, LUol/N;->x1(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    :cond_5
    iget-boolean v1, p0, LUol/N;->cLW:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->q()I

    move-result p1

    if-lez p1, :cond_6

    invoke-direct {p0, v0}, LUol/N;->Jd(Lcom/facebook/imagepipeline/producers/Xo;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, Lzf/A;->j()V

    return-object v0

    :goto_1
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method public final ak()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    iget-object v0, p0, LUol/N;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final cv()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->Jd:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final f()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 2

    iget-object v0, p0, LUol/N;->LV:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final nvG()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method

.method public final z()Lcom/facebook/imagepipeline/producers/Xo;
    .locals 1

    iget-object v0, p0, LUol/N;->X9x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/Xo;

    return-object v0
.end method
