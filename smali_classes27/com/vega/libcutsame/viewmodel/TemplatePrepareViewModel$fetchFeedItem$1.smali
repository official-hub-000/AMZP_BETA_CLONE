.class public final Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/feedx/main/bean/FeedItemKt;->g(Lcom/vega/feedx/main/bean/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_0
    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->isAITemplate()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    :goto_0
    invoke-virtual {p1}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->x(Lcom/vega/feedx/main/bean/FeedItem;)V

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    if-nez v3, :cond_1

    sget-object v0, Lcom/vega/draft/data/template/CommerceInfo;->Companion:Lcom/vega/draft/data/template/CommerceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/CommerceInfo;->EmptyCommerceInfo:Lcom/vega/draft/data/template/CommerceInfo;

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/CommerceInfo;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v1, "TemplatePrepareViewModel"

    const-string v0, "request FeedItem fail , it.item.isIllegal()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel$fetchFeedItem$1;->e:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v3

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "feed item verify failed"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
