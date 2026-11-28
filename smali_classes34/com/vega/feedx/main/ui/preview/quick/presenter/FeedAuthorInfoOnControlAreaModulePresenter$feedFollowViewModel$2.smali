.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$feedFollowViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$feedFollowViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter$feedFollowViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedAuthorInfoOnControlAreaModulePresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->n()Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/model/VideoItemParams;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
