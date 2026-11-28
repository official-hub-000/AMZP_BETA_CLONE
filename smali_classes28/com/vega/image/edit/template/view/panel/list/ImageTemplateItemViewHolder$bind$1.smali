.class public final Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;

.field public final synthetic f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;->e:Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;

    iget-object v2, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-object v1, p0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder$bind$1;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem;

    check-cast v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/panel/list/ImageTemplateItemViewHolder;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-interface {v2, v1, v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->H5(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
