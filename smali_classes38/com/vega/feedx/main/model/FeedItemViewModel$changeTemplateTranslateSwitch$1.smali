.class public final Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/FeedItemViewModel;->u6(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/model/FeedItemViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/feedx/main/model/FeedItemState;->k:Lcom/bytedance/jedi/arch/Async;

    instance-of v0, v0, Lcom/bytedance/jedi/arch/Loading;

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v4, Lcom/vega/feedx/main/model/FeedItemViewModel;->d:Lcom/vega/feedx/main/repository/FeedItemRepository;

    new-instance v8, Lcom/vega/feedx/main/api/FeedItemRequestData;

    sget-object v9, Lcom/vega/feedx/ItemType;->x:Lcom/vega/feedx/ItemType;

    iget-object v10, v6, Lcom/vega/feedx/main/model/FeedItemState;->i:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fc

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v8 .. v16}, Lcom/vega/feedx/main/api/FeedItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/feedx/main/api/AnchorExportPaidTemplateData;ZI)V

    invoke-virtual {v0, v8}, Lcom/vega/feedx/main/repository/FeedItemRepository;->g(Lcom/vega/feedx/main/api/FeedItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v8

    new-instance v2, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$2;

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$2;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/2Jp;

    invoke-direct {v3, v2}, LX/2Jp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;

    iget-object v1, v7, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->e:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iget-object v0, v7, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/feedx/main/model/FeedItemViewModel$changeTemplateTranslateSwitch$1$3;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/main/model/FeedItemState;)V

    new-instance v0, LX/2Jq;

    invoke-direct {v0, v2}, LX/2Jq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
