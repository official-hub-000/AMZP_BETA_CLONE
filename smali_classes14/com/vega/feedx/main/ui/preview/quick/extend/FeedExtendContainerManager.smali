.class public final Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

.field public static final b:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerEmpty;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerEmpty;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerEmpty;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->b:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerEmpty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/fragment/app/Fragment;)Lcom/vega/feedx/main/ui/preview/quick/extend/IFeedExtendContainer;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerManager;->b:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerEmpty;

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerViewModelFactory;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerViewModelFactory;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerViewModel;->a:Lcom/vega/feedx/main/ui/preview/quick/extend/FeedExtendContainerImpl;

    goto :goto_0
.end method
