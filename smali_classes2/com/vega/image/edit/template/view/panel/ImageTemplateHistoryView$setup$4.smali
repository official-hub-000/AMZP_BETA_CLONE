.class public final Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

.field public final synthetic f:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;Lcom/vega/feedx/main/bean/FeedCategoryItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iput-object p2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;->e:Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;

    iget-object v0, p0, Lcom/vega/image/edit/template/view/panel/ImageTemplateHistoryView$setup$4;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateListInteraction;->m(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
