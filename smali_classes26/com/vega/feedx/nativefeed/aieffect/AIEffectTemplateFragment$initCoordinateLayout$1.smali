.class public final Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;->b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;->b:Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;

    sget-object v0, Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;->b:Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment;->G4(Lcom/vega/nextfeed/focusplay/common/CardContextState$TriggerReason;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/aieffect/AIEffectTemplateFragment$initCoordinateLayout$1;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method
