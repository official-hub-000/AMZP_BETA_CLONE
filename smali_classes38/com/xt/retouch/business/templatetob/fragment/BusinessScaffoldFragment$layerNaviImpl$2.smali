.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;-><init>(Lcom/xt/retouch/edit/base/api/host/IEditHost;Ljava/util/Map;Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->B:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->i4()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->getLayerManager()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$layerNaviImpl$2;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v7, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->w:Lcom/example/template/api/ITemplateDataContainer;

    if-eqz v7, :cond_0

    :goto_0
    invoke-direct/range {v1 .. v7}, Lcom/xt/retouch/business/templatetob/jumper/BusinessLayerNaviImpl;-><init>(Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Landroidx/fragment/app/FragmentManager;Lcom/retouch/layermanager/api/layer/ILayerManager;Landroidx/lifecycle/MutableLiveData;Lcom/example/template/api/ITemplateDataContainer;)V

    return-object v1

    :cond_0
    const-string v0, "templateDataContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_0
.end method
