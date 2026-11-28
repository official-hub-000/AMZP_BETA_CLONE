.class public final Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;->a:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iput p2, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;->a:Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->j:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment$initTemplateListView$1$1;->b:I

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
