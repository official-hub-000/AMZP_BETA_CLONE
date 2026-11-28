.class public final Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;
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
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/SelectedFontHolder;ZLcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->e:Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    iput-boolean p2, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->f:Z

    iput-object p3, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->g:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    iput p4, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->e:Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-gt v0, v4, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->f:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/event/FontDeleteEvent;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->g:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/event/FontDeleteEvent;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->e:Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->g:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->e:Lcom/vega/libsticker/view/text/font/SelectedFontHolder;

    :try_start_0
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_1

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->d:Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/event/FontLanguageHasAddNumEvent;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/libsticker/event/FontLanguageHasAddNumEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->d:Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v1, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->d:Lcom/vega/libsticker/view/text/font/SelectedFontAdapter;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/font/SelectedFontHolder;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/vega/libsticker/utils/FontManageUtil;->a:Lcom/vega/libsticker/utils/FontManageUtil;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->g:Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/FontManageBean;->getKey()Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lcom/vega/libsticker/view/text/font/SelectedFontHolder$bind$1;->h:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "delete"

    const-string v0, "added"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/libsticker/utils/FontManageUtil;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
