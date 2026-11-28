.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsGoToEditEditor;


# instance fields
.field public final k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsGoToEditEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p3, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;->k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    return-void
.end method


# virtual methods
.method public final C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor$editViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor$editViewModel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    return-object v0
.end method

.method public final D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final L()V
    .locals 0

    return-void
.end method

.method public final M()V
    .locals 0

    return-void
.end method

.method public final T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final U()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->U()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;->k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "edit_tab"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->d0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/utils/GoToEditHelper;->a:Lcom/vega/utils/GoToEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/utils/GoToEditHelper;->b:Lcom/vega/kv/KvStorage;

    const-string v1, "go_to_edit_instruction_dialog_shown"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateGoToEditConfig()Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;->e()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;->k:Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->h()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePurchaseEditor;->g0()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor$openPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor$openPanel$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteGoToEditEditor;)V

    invoke-static {v1, v0}, Lcom/vega/utils/GoToEditHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final y(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
