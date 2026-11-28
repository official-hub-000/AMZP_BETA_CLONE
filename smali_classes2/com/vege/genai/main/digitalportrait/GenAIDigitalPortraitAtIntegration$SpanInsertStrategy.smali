.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpanInsertStrategy"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/MutableStateFlow;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanInsertStrategy;->a:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->k(Lkotlinx/coroutines/flow/MutableStateFlow;)Z

    move-result v0

    return v0
.end method
