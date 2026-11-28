.class public final Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/channels/Channel<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;->e:Lcom/vega/cutsameedit/biz/multitemplate/processor/CVMaterialFeatureProcessor$channel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const/16 v0, 0x14

    ushr-long/2addr v3, v0

    const-wide/16 v1, 0x200

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v2, 0x3

    :goto_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0
.end method
