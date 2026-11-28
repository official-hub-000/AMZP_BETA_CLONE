.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder$bindViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder$bindViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder$bindViewHolder$1;->e:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryViewHolder;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
