.class public final Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;
.super Landroidx/constraintlayout/widget/ConstraintLayout;

# interfaces
.implements Lcom/vege/genai/aieffect/view/AIEffectMixInput;


# instance fields
.field public final a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

.field public final b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->d:Ljava/util/List;

    const v0, 0x7f0c064d

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09128f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    iput-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    const v0, 0x7f091290

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    iput-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup$config$onDelete$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup$config$onDelete$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->Q(ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->Q(ILkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->Q(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->Q(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->Q(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final G(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final I(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->Q(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->Q(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final K(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Q(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->U(Z)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v3}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->R(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v1, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->S(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Z)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->U(Z)V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->U(Z)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->R(Z)V

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v1, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->S(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Z)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->a:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v1, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->S(Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;Z)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->b:Lcom/vege/genai/aieffect/view/AIEffectMixInputView;

    invoke-virtual {v0, v2}, Lcom/vege/genai/aieffect/view/AIEffectMixInputView;->U(Z)V

    goto :goto_0
.end method

.method public getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->d:Ljava/util/List;

    return-object v0
.end method

.method public final getOnChanged()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setOnChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectMixInputGroup;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
