.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Callback"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-boolean v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    if-ne v1, v0, :cond_0

    iget v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->c:I

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->c:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v1, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->a:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->a:Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getChangePayload(II)Ljava/lang/Object;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;

    iget-boolean v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->d:Z

    if-eq v1, v0, :cond_0

    const-string v0, "enable"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    iget-boolean v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->b:Z

    if-eq v1, v0, :cond_1

    const-string v0, "isSelected"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, v3, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->c:I

    iget v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$AIEffectMixInputData;->c:I

    if-eq v1, v0, :cond_2

    const-string v0, "selectedIndex"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v4
.end method

.method public final getNewListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOldListSize()I
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetMixAdapter$Callback;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
