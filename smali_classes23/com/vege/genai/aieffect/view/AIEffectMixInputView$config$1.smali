.class public final Lcom/vege/genai/aieffect/view/AIEffectMixInputView$config$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->Q(ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectMixInputView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/aieffect/view/AIEffectMixInputView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$config$1;->e:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    iput-object p2, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$config$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$config$1;->e:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    iget-object v1, v0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->f:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$config$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
