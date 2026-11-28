.class public final Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment$initSequenceComponent$feedListContext$1$2;->e:Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/NativeTemplatePageListFragment;->L4()Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/viewmodel/FeedListViewModel;->c:Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedListUseCase;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/domain/BaseFeedCategoryUseCase;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
