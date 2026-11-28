.class public final Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;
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
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

.field public final synthetic f:Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->f:Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;

    iput p3, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/event/FontAddEvent;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/event/FontAddEvent;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->f:Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;

    iget v5, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->g:I

    iget-object v6, p0, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder$bind$1;->e:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    :try_start_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->d:Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->d:Lcom/vega/libsticker/view/text/font/UnSelectedFontAdapter;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v1, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/event/FontLanguageAvailableCountEvent;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/UnSelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/event/FontLanguageAvailableCountEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    const-string v3, "add"

    const-string v2, "not_added"

    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2, v1}, Lcom/vega/libsticker/utils/FontManageUtil;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
