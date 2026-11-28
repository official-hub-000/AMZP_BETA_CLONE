.class public final Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/model/AuthorItemViewModel;->I6(Lcom/vega/feedx/information/UpdateType;Lcom/vega/feedx/main/bean/Author;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/model/AuthorItemState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/bean/Author;

.field public final synthetic f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

.field public final synthetic g:Lcom/vega/feedx/information/UpdateType;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/feedx/information/UpdateType;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->e:Lcom/vega/feedx/main/bean/Author;

    iput-object p2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iput-object p3, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->g:Lcom/vega/feedx/information/UpdateType;

    iput-object p4, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-virtual {v0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$1;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$2;->e:Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f122c0d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v5, v7, Lcom/vega/feedx/main/model/AuthorItemViewModel;->d:Lcom/vega/feedx/main/repository/AuthorItemRepository;

    sget-object v4, Lcom/vega/feedx/ItemType;->o:Lcom/vega/feedx/ItemType;

    new-instance v3, Lcom/vega/feedx/main/api/AuthorItemRequestData;

    iget-object v2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->e:Lcom/vega/feedx/main/bean/Author;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->g:Lcom/vega/feedx/information/UpdateType;

    const/4 v0, 0x4

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/feedx/main/api/AuthorItemRequestData;-><init>(Lcom/vega/feedx/ItemType;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/information/UpdateType;I)V

    invoke-virtual {v5, v3}, Lcom/vega/feedx/main/repository/AuthorItemRepository;->g(Lcom/vega/feedx/main/api/AuthorItemRequestData;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v5

    new-instance v4, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;

    iget-object v2, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->e:Lcom/vega/feedx/main/bean/Author;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$3;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/model/AuthorItemViewModel;Lcom/vega/feedx/main/bean/Author;)V

    new-instance v3, LX/2Jn;

    invoke-direct {v3, v4}, LX/2Jn;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$4;

    iget-object v1, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->f:Lcom/vega/feedx/main/model/AuthorItemViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1;->h:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/model/AuthorItemViewModel$updateItem$1$4;-><init>(Lcom/vega/feedx/main/model/AuthorItemViewModel;Ljava/lang/String;)V

    new-instance v0, LX/2Jo;

    invoke-direct {v0, v2}, LX/2Jo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(Lio/reactivex/disposables/Disposable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0
.end method
