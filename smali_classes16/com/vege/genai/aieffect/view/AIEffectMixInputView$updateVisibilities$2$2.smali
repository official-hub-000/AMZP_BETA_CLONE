.class public final Lcom/vege/genai/aieffect/view/AIEffectMixInputView$updateVisibilities$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->V([Lkotlin/Pair;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;


# direct methods
.method public constructor <init>([Lkotlin/Pair;Lcom/vege/genai/aieffect/view/AIEffectMixInputView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vege/genai/aieffect/view/AIEffectMixInputView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$updateVisibilities$2$2;->e:[Lkotlin/Pair;

    iput-object p2, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$updateVisibilities$2$2;->f:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$updateVisibilities$2$2;->e:[Lkotlin/Pair;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputView$updateVisibilities$2$2;->f:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->g:Landroid/animation/Animator;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
