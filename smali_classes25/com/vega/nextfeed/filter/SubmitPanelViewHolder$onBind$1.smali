.class public final Lcom/vega/nextfeed/filter/SubmitPanelViewHolder$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;->f0(Lcom/vega/nextfeed/filter/IFilterPanelItemState;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/StrongButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/SubmitPanelViewHolder<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/nextfeed/filter/IFilterPanelItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "TTab;TOption;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;Lcom/vega/nextfeed/filter/IFilterPanelItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/nextfeed/filter/SubmitPanelViewHolder<",
            "TTab;TOption;>;",
            "Lcom/vega/nextfeed/filter/IFilterPanelItemState<",
            "TTab;TOption;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/nextfeed/filter/SubmitPanelViewHolder$onBind$1;->e:Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;

    iput-object p2, p0, Lcom/vega/nextfeed/filter/SubmitPanelViewHolder$onBind$1;->f:Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nextfeed/filter/SubmitPanelViewHolder$onBind$1;->e:Lcom/vega/nextfeed/filter/SubmitPanelViewHolder;

    iget-object v2, v0, Lcom/vega/nextfeed/filter/BaseFilterPanelViewHolder;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/nextfeed/filter/SubmitPanelViewHolder$onBind$1;->f:Lcom/vega/nextfeed/filter/IFilterPanelItemState;

    invoke-interface {v0}, Lcom/vega/nextfeed/filter/IFilterPanelItemState;->b()Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;->a:Lcom/vega/feedx/main/bean/CapsulesItem;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
