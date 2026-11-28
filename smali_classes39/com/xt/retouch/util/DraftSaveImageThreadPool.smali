.class public final Lcom/xt/retouch/util/DraftSaveImageThreadPool;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/util/DraftSaveImageThreadPool;

.field public static final b:I

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/DraftSaveImageThreadPool;

    invoke-direct {v0}, Lcom/xt/retouch/util/DraftSaveImageThreadPool;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/DraftSaveImageThreadPool;->a:Lcom/xt/retouch/util/DraftSaveImageThreadPool;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    sput v0, Lcom/xt/retouch/util/DraftSaveImageThreadPool;->b:I

    sget-object v0, Lcom/xt/retouch/util/DraftSaveImageThreadPool$threadPool$2;->e:Lcom/xt/retouch/util/DraftSaveImageThreadPool$threadPool$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/DraftSaveImageThreadPool;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
