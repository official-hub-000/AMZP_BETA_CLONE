.class public final Lln/Md;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lln/Md$j;
    }
.end annotation


# static fields
.field public static final s7N:Lln/Md$j;


# instance fields
.field private final E2:Lkotlin/Lazy;

.field private final HI:Ljava/util/Set;

.field private Ik:Ljava/util/Map;

.field private final J2:Lcom/facebook/imagepipeline/producers/M5;

.field private final KN:Z

.field private final N:Lkotlin/Lazy;

.field private final O:Z

.field private final S:Lkotlin/Lazy;

.field private final T:Lkotlin/Lazy;

.field private final Uo:Lln/Pl;

.field private final ViF:Lkotlin/Lazy;

.field private final WPU:Lkotlin/Lazy;

.field private final X:Lkotlin/Lazy;

.field private final XQ:Lkotlin/Lazy;

.field private final Z:Lkotlin/Lazy;

.field private final aYN:Lkotlin/Lazy;

.field private final az:Z

.field private ck:Ljava/util/Map;

.field private final e:Lkotlin/Lazy;

.field private final fD:Lkotlin/Lazy;

.field private final g:Lkotlin/Lazy;

.field private final gh:LUM7/Ml;

.field private final iF:Lkotlin/Lazy;

.field private final mUb:Z

.field private final n:Landroid/content/ContentResolver;

.field private final nHg:Lkotlin/Lazy;

.field private final nY:Lkotlin/Lazy;

.field private final nr:Z

.field private final o:Lkotlin/Lazy;

.field private final qie:Z

.field private r:Ljava/util/Map;

.field private final rl:Lln/ci;

.field private final t:Lcom/facebook/imagepipeline/producers/P;

.field private final te:Lkotlin/Lazy;

.field private final ty:Z

.field private final xMQ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lln/Md$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lln/Md$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lln/Md;->s7N:Lln/Md$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lln/ci;Lcom/facebook/imagepipeline/producers/P;ZZLcom/facebook/imagepipeline/producers/M5;Lln/Pl;ZZZLUM7/Ml;ZZZLjava/util/Set;)V
    .locals 1

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/common/internal/safeparcel/GkWI/KfLR;->OxZQRLPy:Ljava/lang/String;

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

    iput-object p1, p0, Lln/Md;->n:Landroid/content/ContentResolver;

    iput-object p2, p0, Lln/Md;->rl:Lln/ci;

    iput-object p3, p0, Lln/Md;->t:Lcom/facebook/imagepipeline/producers/P;

    iput-boolean p4, p0, Lln/Md;->nr:Z

    iput-boolean p5, p0, Lln/Md;->O:Z

    iput-object p6, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    iput-object p7, p0, Lln/Md;->Uo:Lln/Pl;

    iput-boolean p8, p0, Lln/Md;->KN:Z

    iput-boolean p9, p0, Lln/Md;->xMQ:Z

    iput-boolean p10, p0, Lln/Md;->mUb:Z

    iput-object p11, p0, Lln/Md;->gh:LUM7/Ml;

    iput-boolean p12, p0, Lln/Md;->qie:Z

    iput-boolean p13, p0, Lln/Md;->az:Z

    iput-boolean p14, p0, Lln/Md;->ty:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lln/Md;->HI:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lln/Md;->ck:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lln/Md;->Ik:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lln/Md;->r:Ljava/util/Map;

    new-instance p1, Lln/g9s;

    invoke-direct {p1, p0}, Lln/g9s;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->o:Lkotlin/Lazy;

    new-instance p1, Lln/psW;

    invoke-direct {p1, p0}, Lln/psW;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->Z:Lkotlin/Lazy;

    new-instance p1, Lln/afx;

    invoke-direct {p1, p0}, Lln/afx;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->XQ:Lkotlin/Lazy;

    new-instance p1, Lln/Z;

    invoke-direct {p1, p0}, Lln/Z;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->S:Lkotlin/Lazy;

    new-instance p1, Lln/Ew;

    invoke-direct {p1, p0}, Lln/Ew;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->WPU:Lkotlin/Lazy;

    new-instance p1, Lln/nKK;

    invoke-direct {p1, p0}, Lln/nKK;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->aYN:Lkotlin/Lazy;

    new-instance p1, Lln/DAz;

    invoke-direct {p1, p0}, Lln/DAz;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->ViF:Lkotlin/Lazy;

    new-instance p1, Lln/u;

    invoke-direct {p1, p0}, Lln/u;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->nY:Lkotlin/Lazy;

    new-instance p1, Lln/qf;

    invoke-direct {p1, p0}, Lln/qf;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->g:Lkotlin/Lazy;

    new-instance p1, Lln/Ln;

    invoke-direct {p1, p0}, Lln/Ln;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->te:Lkotlin/Lazy;

    new-instance p1, Lln/lej;

    invoke-direct {p1, p0}, Lln/lej;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->iF:Lkotlin/Lazy;

    new-instance p1, Lln/iwV;

    invoke-direct {p1, p0}, Lln/iwV;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->fD:Lkotlin/Lazy;

    new-instance p1, Lln/M;

    invoke-direct {p1, p0}, Lln/M;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->E2:Lkotlin/Lazy;

    new-instance p1, Lln/rv6;

    invoke-direct {p1, p0}, Lln/rv6;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->e:Lkotlin/Lazy;

    new-instance p1, Lln/vd;

    invoke-direct {p1, p0}, Lln/vd;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->X:Lkotlin/Lazy;

    new-instance p1, Lln/Lu;

    invoke-direct {p1, p0}, Lln/Lu;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->T:Lkotlin/Lazy;

    new-instance p1, Lln/h;

    invoke-direct {p1, p0}, Lln/h;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->N:Lkotlin/Lazy;

    new-instance p1, Lln/K;

    invoke-direct {p1, p0}, Lln/K;-><init>(Lln/Md;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln/Md;->nHg:Lkotlin/Lazy;

    return-void
.end method

.method private static final B(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lln/Md;->iF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lln/Md;->a(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getNetworkFetchSequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lln/Md;->iF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    invoke-virtual {p0, v0}, Lln/Md;->a(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private final D(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->O(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/Dsr;

    move-result-object p1

    const-string v0, "newBitmapMemoryCacheProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->nr(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/fuX;

    move-result-object p1

    const-string v0, "newBitmapMemoryCacheKeyMultiplexProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    iget-object v1, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v0, p1, v1}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    const-string v0, "newBackgroundThreadHandoffProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lln/Md;->qie:Z

    const-string v1, "newBitmapMemoryCacheGetProducer(...)"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lln/Md;->az:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->t(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/CN3;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->t(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/CN3;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->Uo(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/C;

    move-result-object p1

    const-string v0, "newBitmapProbeProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final E(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->WPU()Lcom/facebook/imagepipeline/producers/h;

    move-result-object v0

    const-string v1, "newLocalThumbnailBitmapSdk29Producer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->D(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/Throwable;

    const-string v0, "Unreachable exception. Just to make linter happy for the lazy block."

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final FX(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/gnv;

    invoke-virtual {p0}, Lln/Md;->nY()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/gnv;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/gnv;

    invoke-virtual {p0}, Lln/Md;->nY()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/gnv;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private final GR(Lcom/facebook/imagepipeline/producers/l4Z;[Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-direct {p0, p1}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lln/Md;->z(Lcom/facebook/imagepipeline/producers/l4Z;[Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    invoke-virtual {p0, p1}, Lln/Md;->a(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic HI(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->M(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private final I(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 3

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->Z()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/facebook/imagepipeline/producers/R6;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-direct {p0, p1, v1}, Lln/Md;->GR(Lcom/facebook/imagepipeline/producers/l4Z;[Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic Ik(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->eF(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final J(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {p0}, Lln/Md;->nY()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-virtual {v0, p0}, Lln/ci;->E2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {p0}, Lln/Md;->nY()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-virtual {v0, p0}, Lln/ci;->E2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method public static synthetic J2(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;
    .locals 0

    invoke-static {p0}, Lln/Md;->J(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KN(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->E(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final M(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->aYN()Lcom/facebook/imagepipeline/producers/K;

    move-result-object v0

    const-string v1, "newLocalVideoThumbnailProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->D(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final M7(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {p0}, Lln/Md;->ViF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-virtual {v0, p0}, Lln/ci;->E2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {p0}, Lln/Md;->ViF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-virtual {v0, p0}, Lln/ci;->E2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method public static synthetic O(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;
    .locals 0

    invoke-static {p0}, Lln/Md;->FX(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;

    move-result-object p0

    return-object p0
.end method

.method private static final P5(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/gnv;

    invoke-virtual {p0}, Lln/Md;->ViF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/gnv;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/gnv;

    invoke-virtual {p0}, Lln/Md;->ViF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/gnv;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private static final S(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->t:Lcom/facebook/imagepipeline/producers/P;

    invoke-virtual {p0, v0}, Lln/Md;->Nxk(Lcom/facebook/imagepipeline/producers/P;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->t:Lcom/facebook/imagepipeline/producers/P;

    invoke-virtual {p0, v0}, Lln/Md;->Nxk(Lcom/facebook/imagepipeline/producers/P;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private static final U(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->r()Lcom/facebook/imagepipeline/producers/qf;

    move-result-object v0

    const-string v1, "newLocalContentUriFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v1}, Lln/ci;->o()Lcom/facebook/imagepipeline/producers/Ln;

    move-result-object v1

    iget-object v2, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v2}, Lln/ci;->Z()Lcom/facebook/imagepipeline/producers/LocalExifThumbnailProducer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/facebook/imagepipeline/producers/R6;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-direct {p0, v0, v3}, Lln/Md;->GR(Lcom/facebook/imagepipeline/producers/l4Z;[Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Uo(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->U(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final WPU(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->xMQ()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object v0

    const-string v1, "newDataFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lln/ci;->n(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/j;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    const/4 v2, 0x1

    iget-object v3, p0, Lln/Md;->gh:LUM7/Ml;

    invoke-virtual {v1, v0, v2, v3}, Lln/ci;->fD(Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)Lcom/facebook/imagepipeline/producers/fg;

    move-result-object v0

    invoke-virtual {p0, v0}, Lln/Md;->a(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final XQ(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {p0}, Lln/Md;->iF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v1

    iget-object p0, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v0, v1, p0}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {p0}, Lln/Md;->iF()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v1

    iget-object p0, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v0, v1, p0}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private static final Xw(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->Ik()Lcom/facebook/imagepipeline/producers/u;

    move-result-object v0

    const-string v1, "newLocalAssetFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->I(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private final Y(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 3

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "newDiskCacheReadProducer(...)"

    const-string v2, "newPartialDiskCacheProducer(...)"

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lln/Md;->xMQ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->nY(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/m;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->az(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/UGc;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->az(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/UGc;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->qie(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/s4;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const-string v0, "ProducerSequenceFactory#newDiskCacheSequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lln/Md;->xMQ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->nY(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/m;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->az(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/UGc;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->az(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/UGc;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->qie(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/s4;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :goto_2
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method private static final Z(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "newLocalFileFetchProducer(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->XQ()Lcom/facebook/imagepipeline/producers/M;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    iget-object p0, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v1, v0, p0}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->XQ()Lcom/facebook/imagepipeline/producers/M;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    iget-object p0, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v1, v0, p0}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method public static synthetic az(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->Xw(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic ck(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;
    .locals 0

    invoke-static {p0}, Lln/Md;->P5(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;

    move-result-object p0

    return-object p0
.end method

.method private final dR0([Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 3

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->X([Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/Fl;

    move-result-object p1

    const-string v0, "newThumbnailBranchProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    const/4 v1, 0x1

    iget-object v2, p0, Lln/Md;->gh:LUM7/Ml;

    invoke-virtual {v0, p1, v1, v2}, Lln/ci;->fD(Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)Lcom/facebook/imagepipeline/producers/fg;

    move-result-object p1

    const-string v0, "newResizeAndRotateProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final declared-synchronized e(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->gh(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l3D;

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

.method private static final eF(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->S()Lcom/facebook/imagepipeline/producers/rv6;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Lmfo/CLVG/aNrWBQYwFf;->wrPWgKohH:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->I(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lcom/facebook/imagepipeline/request/j;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 5

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "Unsupported uri scheme! Uri is: "

    const/4 v2, 0x0

    const-string v3, "Uri is null."

    const-string v4, "getSourceUri(...)"

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->aYN()I

    move-result v3

    if-eqz v3, :cond_5

    packed-switch v3, :pswitch_data_0

    iget-object p1, p0, Lln/Md;->HI:Ljava/util/Set;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    throw v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Lln/Md;->s7N:Lln/Md$j;

    invoke-static {v2, v0}, Lln/Md$j;->n(Lln/Md$j;Landroid/net/Uri;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lln/Md;->bzg()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0}, Lln/Md;->fD()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, Lln/Md;->nHg()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, Lln/Md;->X()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lln/Md;->s7N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p0, Lln/Md;->n:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeVO/j;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lln/Md;->wTp()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lln/Md;->T()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lln/Md;->s7N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lln/Md;->N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lln/Md;->s7N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p0}, Lln/Md;->wTp()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lln/Md;->v()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const-string v0, "ProducerSequenceFactory#getBasicDecodedImageSequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->aYN()I

    move-result v3

    if-eqz v3, :cond_d

    packed-switch v3, :pswitch_data_1

    iget-object p1, p0, Lln/Md;->HI:Ljava/util/Set;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    throw v2

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Lln/Md;->s7N:Lln/Md$j;

    invoke-static {v2, v0}, Lln/Md$j;->n(Lln/Md$j;Landroid/net/Uri;)Ljava/lang/String;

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
    invoke-virtual {p0}, Lln/Md;->bzg()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lln/Md;->fD()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lln/Md;->nHg()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lln/Md;->X()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :pswitch_b
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lln/Md;->s7N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :cond_9
    :try_start_1
    iget-object p1, p0, Lln/Md;->n:Landroid/content/ContentResolver;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeVO/j;->t(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lln/Md;->wTp()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :cond_a
    :try_start_2
    invoke-virtual {p0}, Lln/Md;->T()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :pswitch_c
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lln/Md;->s7N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :cond_b
    :try_start_3
    invoke-virtual {p0}, Lln/Md;->N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :pswitch_d
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lln/Md;->s7N()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :cond_c
    :try_start_4
    invoke-virtual {p0}, Lln/Md;->wTp()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, Lln/Md;->v()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :cond_e
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    invoke-static {}, LT5/n;->rl()V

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

.method public static synthetic gh(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->S(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final jB(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/imagepipeline/producers/gnv;

    invoke-virtual {p0}, Lln/Md;->aYN()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/gnv;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V

    return-object v0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/facebook/imagepipeline/producers/gnv;

    invoke-virtual {p0}, Lln/Md;->aYN()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/facebook/imagepipeline/producers/gnv;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private final k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    iget-boolean v0, p0, Lln/Md;->mUb:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lln/Md;->Y(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->HI(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    const-string v0, "newEncodedMemoryCacheProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lln/Md;->az:Z

    const-string v1, "newEncodedCacheKeyMultiplexProducer(...)"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->ck(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/ci;

    move-result-object p1

    const-string v0, "newEncodedProbeProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->ty(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/r;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->ty(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/r;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic mUb(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->Z(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->piY(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->WPU(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "newLocalContentUriFetchProducer(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->r()Lcom/facebook/imagepipeline/producers/qf;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    iget-object p0, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v1, v0, p0}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence:init"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->r()Lcom/facebook/imagepipeline/producers/qf;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    iget-object p0, p0, Lln/Md;->J2:Lcom/facebook/imagepipeline/producers/M5;

    invoke-virtual {v1, v0, p0}, Lln/ci;->rl(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/M5;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, LT5/n;->rl()V

    throw p0
.end method

.method private static final p5(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->XQ()Lcom/facebook/imagepipeline/producers/M;

    move-result-object v0

    const-string v1, "newLocalFileFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->I(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private static final piY(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0}, Lln/ci;->iF()Lcom/facebook/imagepipeline/producers/LEl;

    move-result-object v0

    const-string v1, "newQualifiedResourceFetchProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lln/Md;->I(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic qie(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->p5(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->B(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized rV9(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lln/Md;->ck:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->te(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/pO;

    move-result-object v0

    const-string v1, "newPostprocessorProducer(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v1, v0}, Lln/ci;->g(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/yg;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->ck:Ljava/util/Map;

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

.method public static synthetic rl(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->XQ(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    invoke-static {p0}, Lln/Md;->o(Lln/Md;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized te(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lln/Md;->r:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->J2(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/aC;

    move-result-object v0

    iget-object v1, p0, Lln/Md;->r:Ljava/util/Map;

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

.method public static synthetic ty(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;
    .locals 0

    invoke-static {p0}, Lln/Md;->M7(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic xMQ(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;
    .locals 0

    invoke-static {p0}, Lln/Md;->jB(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;

    move-result-object p0

    return-object p0
.end method

.method private final z(Lcom/facebook/imagepipeline/producers/l4Z;[Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 3

    invoke-static {p1}, Lln/ci;->n(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/j;

    move-result-object p1

    const-string v0, "newAddImageTransformMetaDataProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    const/4 v1, 0x1

    iget-object v2, p0, Lln/Md;->gh:LUM7/Ml;

    invoke-virtual {v0, p1, v1, v2}, Lln/ci;->fD(Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)Lcom/facebook/imagepipeline/producers/fg;

    move-result-object p1

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->e(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/QaP;

    move-result-object p1

    const-string v0, "newThrottlingProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lln/Md;->dR0([Lcom/facebook/imagepipeline/producers/R6;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p2

    invoke-static {p2, p1}, Lln/ci;->KN(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/o;

    move-result-object p1

    const-string p2, "newBranchOnSeparateImagesProducer(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final E2(Lcom/facebook/imagepipeline/request/j;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "imageRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, Lln/Md;->g(Lcom/facebook/imagepipeline/request/j;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->az()LIc/n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lln/Md;->rV9(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lln/Md;->KN:Z

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lln/Md;->te(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    :cond_1
    iget-boolean v1, p0, Lln/Md;->ty:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->J2()I

    move-result p1

    if-lez p1, :cond_2

    invoke-direct {p0, v0}, Lln/Md;->e(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    const-string v0, "ProducerSequenceFactory#getDecodedImageProducerSequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0, p1}, Lln/Md;->g(Lcom/facebook/imagepipeline/request/j;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->az()LIc/n;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0}, Lln/Md;->rV9(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lln/Md;->KN:Z

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, Lln/Md;->te(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0

    :cond_5
    iget-boolean v1, p0, Lln/Md;->ty:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/j;->J2()I

    move-result p1

    if-lez p1, :cond_6

    invoke-direct {p0, v0}, Lln/Md;->e(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {}, LT5/n;->rl()V

    return-object v0

    :goto_1
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method public final N()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->iF:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final declared-synchronized Nxk(Lcom/facebook/imagepipeline/producers/P;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "networkFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ProducerSequenceFactory#createCommonNetworkFetchToEncodedMemorySequence"

    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->ViF(Lcom/facebook/imagepipeline/producers/P;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    const-string v0, "newNetworkFetchProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    invoke-static {p1}, Lln/ci;->n(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/j;

    move-result-object p1

    const-string v0, "newAddImageTransformMetaDataProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    iget-boolean v1, p0, Lln/Md;->nr:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lln/Md;->Uo:Lln/Pl;

    sget-object v4, Lln/Pl;->O:Lln/Pl;

    if-eq v1, v4, :cond_0

    move v2, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v1, p0, Lln/Md;->gh:LUM7/Ml;

    invoke-virtual {v0, p1, v2, v1}, Lln/ci;->fD(Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)Lcom/facebook/imagepipeline/producers/fg;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->ViF(Lcom/facebook/imagepipeline/producers/P;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    const-string v0, "newNetworkFetchProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lln/Md;->k(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    invoke-static {p1}, Lln/ci;->n(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/j;

    move-result-object p1

    const-string v0, "newAddImageTransformMetaDataProducer(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    iget-boolean v1, p0, Lln/Md;->nr:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lln/Md;->Uo:Lln/Pl;

    sget-object v4, Lln/Pl;->O:Lln/Pl;

    if-eq v1, v4, :cond_2

    move v2, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v1, p0, Lln/Md;->gh:LUM7/Ml;

    invoke-virtual {v0, p1, v2, v1}, Lln/ci;->fD(Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)Lcom/facebook/imagepipeline/producers/fg;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LT5/n;->rl()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_4
    invoke-static {}, LT5/n;->rl()V

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final T()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->E2:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final ViF()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    iget-object v0, p0, Lln/Md;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final X()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final a(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "newDecodeProducer(...)"

    if-nez v0, :cond_0

    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->mUb(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/eO;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lln/Md;->D(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lln/Md;->rl:Lln/ci;

    invoke-virtual {v0, p1}, Lln/ci;->mUb(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/eO;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lln/Md;->D(Lcom/facebook/imagepipeline/producers/l4Z;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method public final aYN()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    iget-object v0, p0, Lln/Md;->te:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final bzg()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final fD()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->nHg:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final iF()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->ViF:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final nHg()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final nY()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 2

    iget-object v0, p0, Lln/Md;->WPU:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final s7N()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final v()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method

.method public final wTp()Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 1

    iget-object v0, p0, Lln/Md;->fD:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/imagepipeline/producers/l4Z;

    return-object v0
.end method
