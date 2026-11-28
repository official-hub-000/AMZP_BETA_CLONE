.class public final Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy;->a(Lkotlinx/coroutines/flow/MutableStateFlow;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

.field public final synthetic f:Landroid/graphics/drawable/Drawable;

.field public final synthetic g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iput-object p2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;->f:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;->e:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    iget-object v1, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;->f:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration$SpanReplaceStrategy$onPortraitFlow$1;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->g(Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;)Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    move-result-object v0

    return-object v0
.end method
