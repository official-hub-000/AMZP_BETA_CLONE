.class public final Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/text/plugin/PicEditPlugin;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/text/plugin/PicEditPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_xt_retouch_business_text_plugin_PicEditPlugin$jumpRetouchAbility$1_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ContentProviderHook"

    const-string v0, "hook_getUriForFile"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.xt.retouch.provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/xt/retouch/applauncher/module/ContentProviderHook;->reportFileAccess(Ljava/io/File;)V

    :cond_0
    invoke-static {p0, p1, p2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v2, v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->c:Landroidx/fragment/app/FragmentActivity;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-le v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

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

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->INVOKESTATIC_com_xt_retouch_business_text_plugin_PicEditPlugin$jumpRetouchAbility$1_com_xt_retouch_applauncher_module_ContentProviderHook_getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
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
    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a7()Lcom/xt/retouch/visualization/api/IVisualizationProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/visualization/api/IVisualizationProvider;->onDestroy()V

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;
    .locals 11

    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;

    sget-object v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->h:Lcom/xt/retouch/business/text/plugin/PicEditPlugin$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->i:Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;->b:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;

    const/4 v4, 0x0

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->z()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, "photo_editor_category"

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "/edit"

    const/16 v10, 0x34

    move-object v7, v4

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpConfig;-><init>(Ljava/lang/String;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$JumpType;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public final d(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$DraftJumpResult;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v7

    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v5, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d0:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    iget-object v9, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a0:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    if-eqz v9, :cond_5

    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$PicJumpResult;->a:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->M0(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-interface {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_4

    :goto_3
    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v2

    iget-object v0, v9, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->f:Lcom/example/template/api/ITemplateExecutor;

    if-eqz v0, :cond_3

    move-object v8, v0

    :goto_4
    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    :goto_5
    invoke-interface {v8, v0}, Lcom/example/template/api/ITemplateExecutor;->c(I)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    const/4 v0, -0x1

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->kh(I)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v7}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->m()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->o5(Ljava/lang/String;)Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v5, v3, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-interface {v5, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    invoke-interface {v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->r6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->D()I

    move-result v2

    iget-object v0, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_5

    :cond_3
    const-string v0, "templateExecutor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3

    :cond_5
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    goto/16 :goto_2

    :cond_6
    const-string v0, "coverTemplateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    goto/16 :goto_1

    :cond_7
    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility$BaseJumpResult$ErrorJumpResult;

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->f:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v3, v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->G6(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v0, v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->u6()V

    goto :goto_0
.end method

.method public final getActivity()Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin$jumpRetouchAbility$1;->a:Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v1, v0, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->c:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
