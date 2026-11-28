.class public final Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->W(ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;ILcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;",
            "I",
            "Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->e:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iput p2, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->g:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iput-object p4, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->e:Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter;->o:Ljava/util/List;

    iget v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->f:I

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$BasePageItem;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->g:Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtStickerViewPageLayoutBinding;->v:Lcom/xt/edit/design/stickercenter/StickerNetErrorLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/StickerViewPage2Adapter$onRefresh$1;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
