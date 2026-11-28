.class public final Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$Companion;,
        Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public e:Lcom/xt/retouch/cutout/api/ICutoutRouter;

.field public f:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public g:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public h:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public i:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public j:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

.field public k:Lcom/xt/retouch/config/api/IConfigManager;

.field public final l:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IZZLcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    iput p1, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->a:I

    iput-boolean p2, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->b:Z

    iput-boolean p3, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->c:Z

    iput-object p4, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->l:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    return-void
.end method

.method public synthetic constructor <init>(IZZLcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;-><init>(IZZLcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V

    return-void
.end method


# virtual methods
.method public final Y3()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->j:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-boolean v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->l:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->l:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    return-void

    :cond_1
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13aa

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-virtual {p1, v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->l:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->v()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "enter_room"

    const-string v0, "pic_edit_image"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->k:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v0}, Lcom/xt/retouch/business/util/ImageEditAbTestConfigKt;->a(Lcom/xt/retouch/config/api/IConfigManager;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "key_default_brush"

    const-string v0, "ai_cutout"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->e:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v2, :cond_2

    :goto_1
    new-instance v4, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const v7, 0x7fffffff

    iget-object v8, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->g:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v8, :cond_1

    :goto_2
    new-instance v10, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;

    invoke-direct {v10, p0}, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment$CutoutListener;-><init>(Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;)V

    sget-object v11, Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;->b:Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;

    iget-boolean v12, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->c:Z

    const/16 v13, 0x80

    invoke-direct/range {v4 .. v13}, Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;-><init>(Landroidx/lifecycle/MutableLiveData;ZILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;Lcom/xt/retouch/cutout/api/report/ICutoutReport;Lcom/xt/retouch/cutout/api/ICutoutRouter$ICutoutListener;Lcom/xt/retouch/cutout/api/ICutoutRouter$NoOpAction;ZI)V

    invoke-interface {v2, v4, v1}, Lcom/xt/retouch/cutout/api/ICutoutRouter;->c(Lcom/xt/retouch/cutout/api/ICutoutRouter$CutoutConfig;Landroid/os/Bundle;)Lcom/xt/edit/design/cutout/piceditor/PicCutoutFragment;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f093097

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "functionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_2

    :cond_2
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_1

    :cond_3
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_0
.end method

.method public final onResume()V
    .locals 14

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->f:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    :goto_0
    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;

    const-string v2, "picture"

    const-string v3, "cutout"

    const/4 v4, 0x0

    const-string v8, "normal_edit"

    sget-object v9, Lcom/retouch/layermanager/api/layer/LayerType;->g:Lcom/retouch/layermanager/api/layer/LayerType;

    const/16 v13, 0xe7c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;Ljava/lang/Integer;Ljava/util/Map;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r0(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$CategoryParams;)V

    return-void

    :cond_0
    const-string v0, "picEditorReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/ImageCutoutFragment;->d:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
