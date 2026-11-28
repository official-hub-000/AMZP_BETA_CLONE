.class public final Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper$channel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;-><init>()V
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


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper$channel$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;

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

    if-ltz v0, :cond_1

    const/4 v2, 0x3

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper$channel$2;->e:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseTemplateSelectMediaTagFetcherWrapper;->c()I

    move-result v0

    if-lez v0, :cond_0

    move v2, v0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0
.end method
