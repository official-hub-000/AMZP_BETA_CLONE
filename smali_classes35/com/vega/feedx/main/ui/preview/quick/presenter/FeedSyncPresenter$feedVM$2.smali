.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$feedVM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$feedVM$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$feedVM$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v2

    const-class v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedItemFragmentVM;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter$feedVM$2;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->d()Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->vmOfFragment(Ljava/lang/Class;Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;

    move-result-object v0

    return-object v0
.end method
