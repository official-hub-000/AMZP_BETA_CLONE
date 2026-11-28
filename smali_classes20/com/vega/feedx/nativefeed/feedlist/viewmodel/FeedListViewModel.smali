.class public final Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->destroy(Z)V

    return-void
.end method
