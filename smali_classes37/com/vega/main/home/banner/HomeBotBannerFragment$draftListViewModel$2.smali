.class public final Lcom/vega/main/home/banner/HomeBotBannerFragment$draftListViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/banner/HomeBotBannerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/banner/HomeBotBannerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/banner/HomeBotBannerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$draftListViewModel$2;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/main/home/banner/HomeBotBannerFragment;->j:Lcom/vega/main/home/banner/HomeBotBannerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/banner/HomeBotBannerFragment;->l:Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$draftListViewModel$2;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/banner/HomeBotBannerFragment$draftListViewModel$2;->e:Lcom/vega/main/home/banner/HomeBotBannerFragment;

    invoke-static {v0}, Lcom/vega/infrastructure/vm/ViewModelActivityKt;->a(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/vm/KoinViewModelFactory;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->g(Landroidx/fragment/app/FragmentActivity;Lcom/vega/infrastructure/vm/KoinViewModelFactory;)Lcom/lemon/cloud/viewmodel/IHomeDraftViewModel;

    move-result-object v0

    return-object v0
.end method
