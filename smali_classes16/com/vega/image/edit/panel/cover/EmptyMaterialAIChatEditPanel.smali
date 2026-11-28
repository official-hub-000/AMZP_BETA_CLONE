.class public final Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;

# interfaces
.implements Lcom/vega/image/edit/panel/AiChatPromptPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$Companion;,
        Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lcom/vega/image/dock/ImageEditDock;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/View;

.field public G:Landroid/view/ViewGroup;

.field public H:Landroid/view/ViewGroup;

.field public I:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public J:Ljava/lang/String;

.field public K:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->x:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->y:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizVideoFrame;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$resultStrategy$2;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$aiChatPanel$2;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->C:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->Z:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->D:Lcom/vega/image/dock/ImageEditDock;

    iput-object v1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_cover_EmptyMaterialAIChatEditPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->A(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A0()Lcom/vega/image/component/IImageEditDockView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    return-object v0
.end method

.method public final E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    return-object v0
.end method

.method public final G0()V
    .locals 4

    const-string v0, "click_load_cancel"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fullscreen_ai_chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Ljava/lang/String;ZLcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->K0()V

    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "dream_image"

    const-string v4, "dream_image"

    const-string v5, ""

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->m4()Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x170

    move-object v2, p1

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final J0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E:Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_1
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final K0()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fullscreen_ai_chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->F:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J0(Z)V

    return-void
.end method

.method public final L0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/1Cl;

    invoke-direct {v0, v1, p0}, LX/1Cl;-><init>(Lcom/vega/edit/base/dock/IImageExtraDockView;Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 34

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-nez v0, :cond_e

    :cond_0
    const/4 v4, -0x1

    :goto_0
    const-string v3, ""

    const/4 v1, 0x1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    if-eq v4, v1, :cond_9

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->K0()V

    :goto_1
    return-void

    :cond_1
    iput-object v5, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->K:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iput-object v3, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->F:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v2, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v4

    if-eqz v4, :cond_4

    const v2, 0x7f122384

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f120c28

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lcom/vega/image/edit/settings/CoverEditToolConfig;->a:Lcom/vega/image/edit/settings/CoverEditToolConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/edit/settings/CoverEditToolConfig;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/settings/CoverEditToolConfig;

    invoke-virtual {v2}, Lcom/vega/image/edit/settings/CoverEditToolConfig;->b()Ljava/lang/String;

    move-result-object v18

    new-instance v3, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showFailed$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showFailed$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showFailed$2;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showFailed$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;

    const-string v9, "fullscreen_ai_chat_edit"

    const/4 v12, 0x0

    const/16 v22, 0x468

    move v13, v1

    move-object v14, v12

    move v15, v7

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v8 .. v22}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v8}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->M0(Lcom/vega/image/edit/component/ui/ImageAIFullscreenFailedParams;)V

    :cond_4
    invoke-virtual {v0, v7}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J0(Z)V

    goto :goto_1

    :cond_5
    iget-object v5, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8

    iput-object v5, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "fullscreen_ai_chat_edit"

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_6
    iget-object v6, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_7

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xffffffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v0, v1}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J0(Z)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->K0()V

    goto/16 :goto_1

    :cond_9
    iget v6, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    iput-object v3, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->F:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v2, v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v4, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;

    const-string v9, "fullscreen_ai_chat_edit"

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x63

    invoke-static {v6, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v7

    const v2, 0x7f122382

    invoke-static {v2, v3}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->x0()Z

    move-result v13

    :goto_2
    const-wide/16 v14, 0x0

    const-string v2, "Contents on the way, please hold on for a moment"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v19

    new-instance v3, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showLoading$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showLoading$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showLoading$2;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$showLoading$2;-><init>(Ljava/lang/Object;)V

    const/16 v27, 0x79ac

    move-object v12, v11

    move-object/from16 v17, v11

    move/from16 v18, v7

    move/from16 v20, v1

    move-object/from16 v21, v11

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object v8, v4

    move/from16 v16, v1

    invoke-direct/range {v8 .. v27}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Z[Ljava/lang/String;ZLjava/lang/String;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v4}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->G7(Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingParams;)V

    :cond_c
    invoke-virtual {v0, v7}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J0(Z)V

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto :goto_2

    :cond_e
    sget-object v1, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c102f

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09184c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E:Landroid/widget/TextView;

    const v0, 0x7f091851

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->F:Landroid/view/View;

    const v0, 0x7f091856

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->G:Landroid/view/ViewGroup;

    const v0, 0x7f09184b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->H:Landroid/view/ViewGroup;

    const v0, 0x7f091859

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->I:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v6, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->H:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-nez v6, :cond_2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->J0(Z)V

    const v0, 0x7f09185d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/SystemUtils;->a:Lcom/vega/infrastructure/util/SystemUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/SystemUtils;->c()I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    const v0, 0x7f09184d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$1;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel$initView$2;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0, v5}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->M0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    new-instance v0, LX/1Cm;

    invoke-direct {v0, p0}, LX/1Cm;-><init>(Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_cover_EmptyMaterialAIChatEditPanel_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_3
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->b5(Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/IImageExtraDockView;->setDockerButtonVisible(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/IImageExtraDockView;->setPlusButtonVisible(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/IImageExtraDockView;->setPlayEffectButtonVisible(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->L0()V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/PanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->z0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->b5(Lcom/vega/image/edit/component/edit/aichat/AiChatExternalPreviewStrategy;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/IImageExtraDockView;->setDockerButtonVisible(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/IImageExtraDockView;->setPlusButtonVisible(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/IImageExtraDockView;->setPlayEffectButtonVisible(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "fullscreen_ai_chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final k0()I
    .locals 4

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->D:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->x0()V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->E0()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fullscreen_ai_chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "need_close_editor_and_delete_draft"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClose;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageBizClose;->C0()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->A0()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->W()V

    goto :goto_0
.end method

.method public final z0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    return-object v0
.end method
