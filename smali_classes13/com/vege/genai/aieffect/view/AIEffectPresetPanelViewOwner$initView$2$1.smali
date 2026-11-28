.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iput-object p2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;->a:Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_0

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
