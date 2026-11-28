.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$PortraitDialogClickStrategy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SpanReplaceStrategy"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/flow/MutableStateFlow;)Z
    .locals 5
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

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    if-nez v4, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->m()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v2, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b:Lcom/vega/ui/richtext/LVRichEditText;

    new-instance v1, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;

    invoke-direct {v1, v0, v3, p1}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;-><init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$2;

    invoke-direct {v0, v4}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$2;-><init>(Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->p(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->b:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
