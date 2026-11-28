.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;-><init>(Lcom/xt/retouch/edit/base/api/host/IEditHost;Ljava/util/Map;Lcom/xt/retouch/business/api/IBusinessManager$BusinessConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)Landroid/net/Uri;
    .locals 4

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-le v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".provider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->INVOKESTATIC_com_xt_retouch_business_templatetob_viewmodel_BusinessScaffoldViewModel_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_1
.end method

.method public final b(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->onDestroy()V

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;
    .locals 12

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->J0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    sget-object v3, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->e:Ljava/lang/String;

    sget-object v4, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    const/4 v5, 0x0

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->z()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cover_template_deeplink_path"

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/modle/EditConfig;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "/edit"

    :cond_1
    const/16 v11, 0x74

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-object v2

    :cond_2
    new-instance v2, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    sget-object v3, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->e:Ljava/lang/String;

    sget-object v4, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    iget-object v5, v1, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->b:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterTemplate;->fa()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    const-string v8, ""

    :cond_4
    const/16 v11, 0xc8

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final d(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$DraftJumpResult;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;

    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->K0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->b:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->M0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    :cond_4
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->kh(I)V

    :cond_6
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_7
    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->b:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v6

    :cond_9
    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->o5(Ljava/lang/String;)Z

    :cond_a
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    invoke-static {v1, v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_c
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    :cond_e
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    goto :goto_0

    :cond_f
    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->M0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jump retouch edit failed msg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;->a:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final e(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->u6()V

    goto :goto_0
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
