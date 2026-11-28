.class public Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;
.super Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$Companion;,
        Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

.field public final L:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

.field public final T:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;

.field public final U:Lkotlin/Lazy;

.field public final V:Z

.field public final W:Lkotlin/Lazy;

.field public final X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

.field public final Y:Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;

.field public Z:Lcom/vega/edit/view/OldVideoGestureListener;

.field public final a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b0:Lcom/vega/cutsameedit/biz/edit/text/util/CutSameDataVerifierImpl;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J:Lkotlin/Lazy;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->M:Z

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameStickerEditConfig()Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->N:Z

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J0()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->O:Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->P:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Q:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->T:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textEditPanelContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textEditPanelContainer$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->U:Lkotlin/Lazy;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->V:Z

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->W:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Y:Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;

    iget-object v0, p2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/edit/TemplateEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditorEvents;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->a0:Ljava/util/List;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/util/CutSameDataVerifierImpl;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/util/CutSameDataVerifierImpl;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->b0:Lcom/vega/cutsameedit/biz/edit/text/util/CutSameDataVerifierImpl;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$viewContext$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$viewContext$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$cutSameTextPanel$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$cutSameTextPanel$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->d0:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic E0(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->A0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static J0()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getLiteEditorConfig()Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->e()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lkotlinx/coroutines/Job;
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$submitTextEdit$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$submitTextEdit$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final F0()Z
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public G0()V
    .locals 8

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-boolean v2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->O:Z

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :goto_0
    const-wide/16 v3, -0x1

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->c(ZJJZ)Z

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final H0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->m:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0c0437

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0c0436

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I0()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->H0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final J(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 32

    const-string v21, ""

    move-object/from16 v4, p1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Y:Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "disableSelectSegment"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_0
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    const-string v5, "UPDATE_TEXT_MATERIAL"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->a()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    :cond_0
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v3, :cond_62

    iget-object v7, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :goto_2
    if-nez v8, :cond_2

    if-eqz v7, :cond_2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    iget-object v3, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    iget-object v1, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->l:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v3, v1, v7}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/ActionType;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v10, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v1, v10, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    move-object/from16 v24, v0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->a()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->e:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    :goto_3
    return-void

    :cond_5
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v6, "extra_param_user_action"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v0, v10, :cond_5d

    const/4 v3, 0x1

    :goto_4
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "11"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;->d:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const-string v25, "main"

    :goto_5
    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    const/4 v8, 0x2

    if-eqz v0, :cond_5b

    iget-object v6, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v6, :cond_5b

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v8, :cond_5a

    const/16 v20, 0x1

    :goto_6
    iget-object v11, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "10"

    const-string v22, "TRANSLATE_SEGMENT"

    const-string v15, "addMutableMaterial"

    const-string v13, "INPUT_STR_CMD"

    const-string v12, "SUBTITLE_BATCH_APPLY_EFFECT_ACTION"

    const-string v9, "SCALE_SEGMENT"

    const-string v6, "ROTATE_SEGMENT"

    sparse-switch v0, :sswitch_data_0

    :cond_6
    :goto_7
    const/4 v0, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :cond_7
    :goto_8
    move-object/from16 v24, v21

    :goto_9
    iget-object v1, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1, v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_8

    const/16 v20, 0x1

    :cond_8
    if-nez v20, :cond_5e

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->a()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    const v0, 0x7f120acf

    :goto_a
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v21, "text_duration"

    goto/16 :goto_f

    :cond_a
    const v0, 0x7f120ab7

    goto :goto_a

    :sswitch_1
    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_7

    :sswitch_2
    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_7

    :sswitch_3
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_7

    :sswitch_4
    const-string v0, "SET_TAIL_LEADER_TEXT"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_c

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    const-class v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTailLeader;->o()Lcom/vega/middlebridge/swig/MaterialTailLeader;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_f
    :goto_d
    if-eqz v3, :cond_10

    const v6, 0x7f12335d

    :goto_e
    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/Object;

    const v0, 0x7f12116a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-static {v6, v5}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v24, v21

    const/16 v28, 0x0

    const/16 v27, 0x0

    goto/16 :goto_9

    :cond_10
    const v6, 0x7f122e5f

    goto :goto_e

    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTailLeader;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    move-object/from16 v0, v21

    :goto_10
    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$14$1;

    invoke-direct {v8, v2, v1, v7}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$14$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_d

    :cond_13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_10

    :sswitch_5
    const-string v0, "BACK_DELETE_CMD"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_7

    :sswitch_7
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_7

    :sswitch_8
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_7

    :sswitch_9
    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_14
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_17

    const v0, 0x7f120ac5

    :goto_11
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v1, v10, :cond_1c

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v1, :cond_15

    :goto_12
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_18

    goto/16 :goto_3

    :cond_16
    const/4 v6, 0x0

    goto :goto_12

    :cond_17
    const v0, 0x7f120aad

    goto :goto_11

    :cond_18
    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v6, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v6, :cond_19

    if-eqz v5, :cond_19

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$8$1;

    invoke-direct {v10, v2, v1, v9}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$8$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_19
    instance-of v6, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v6, :cond_1a

    if-eqz v5, :cond_1a

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    invoke-virtual {v6}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$9$1;

    invoke-direct {v10, v2, v1, v5, v9}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$9$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1a
    iget-object v5, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v5, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_1b

    invoke-static {v6}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v27

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v28

    goto :goto_14

    :cond_1b
    const/16 v28, 0x0

    const/16 v27, 0x0

    goto :goto_14

    :cond_1c
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v5, v1, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v5, v1, :cond_1d

    :goto_13
    check-cast v6, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v6, :cond_4

    iget-object v5, v6, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-nez v5, :cond_1f

    goto/16 :goto_3

    :cond_1e
    const/4 v6, 0x0

    goto :goto_13

    :cond_1f
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1, v5}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_20

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/16 v6, 0x18

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v8, v1, v5, v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->u0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZI)V

    invoke-static {v8}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v27

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v28

    :goto_14
    const-string v24, "text_delete"

    goto/16 :goto_9

    :cond_20
    const/16 v28, 0x0

    const/16 v27, 0x0

    goto :goto_14

    :cond_21
    const/16 v27, 0x0

    const/16 v28, 0x0

    goto :goto_14

    :sswitch_a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_7

    :sswitch_b
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_22
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v11, v10, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v10, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v11, v10, :cond_23

    :goto_15
    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    const-string v19, "text_edit"

    const v18, 0x7f120ac8

    const v17, 0x7f120ab0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    instance-of v8, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v8, :cond_26

    move-object v8, v0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v14

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    invoke-virtual {v11, v8, v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v11

    if-nez v11, :cond_25

    goto/16 :goto_3

    :cond_24
    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v26

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v27

    const/4 v10, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$3$1$1;

    invoke-direct {v8, v2, v11, v10}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$3$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x2

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_26
    instance-of v8, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v8, :cond_2a

    move-object v8, v0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v11

    move-object/from16 v8, v21

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v8

    if-eqz v8, :cond_27

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/middlebridge/swig/MaterialText;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, -0x1

    invoke-virtual {v11, v8, v10}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v11

    if-nez v11, :cond_29

    goto :goto_17

    :cond_29
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v26

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    invoke-virtual {v8}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v27

    const/4 v10, 0x0

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$3$2$2$1;

    invoke-direct {v8, v2, v11, v0, v10}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$3$2$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x2

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_17

    :cond_2a
    if-eqz v3, :cond_2b

    invoke-static/range {v18 .. v18}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    move-object/from16 v21, v19

    goto :goto_19

    :cond_2b
    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_2c
    const/4 v0, 0x0

    goto :goto_19

    :cond_2d
    const/4 v0, 0x0

    :goto_19
    iget-object v8, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v10, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v8, v10, :cond_33

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v10, v8, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v8, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v10, v8, :cond_2e

    :goto_1a
    check-cast v11, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v11, :cond_37

    iget-object v8, v11, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v8, :cond_37

    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v10, v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v10, :cond_2f

    if-eqz v7, :cond_2f

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v26

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v27

    const/4 v11, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$5$1$1;

    invoke-direct {v10, v2, v8, v7, v11}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$5$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x2

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2f
    instance-of v10, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v10, :cond_30

    if-eqz v7, :cond_30

    iget-object v10, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v26

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    invoke-virtual {v10}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v27

    const/4 v11, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$5$2$1;

    invoke-direct {v10, v2, v8, v7, v11}, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler$handleUndoRedoEdit$5$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    const/16 v30, 0x2

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v31, v11

    invoke-static/range {v26 .. v31}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_30
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v7, v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v10, :cond_37

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_31

    invoke-static {v10}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v27

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v28

    :goto_1b
    iget-object v8, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v14

    const v11, 0x7f120aa7

    const-string v24, "ai_writer"

    const v10, 0x7f120abf

    const-string v7, "21"

    sparse-switch v14, :sswitch_data_1

    goto/16 :goto_8

    :cond_31
    const/16 v27, 0x0

    const/16 v28, 0x0

    goto :goto_1b

    :cond_32
    const/4 v11, 0x0

    goto/16 :goto_1a

    :cond_33
    const/4 v14, 0x0

    sget-object v7, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-ne v8, v7, :cond_37

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v8, v7, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v7, Lcom/vega/middlebridge/swig/ChangedNode$Type;->e:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v8, v7, :cond_34

    :goto_1c
    check-cast v10, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v10, :cond_37

    iget-object v8, v10, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v8, :cond_37

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v7, v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v11, :cond_37

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v8

    const/4 v7, 0x2

    if-ne v8, v7, :cond_36

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    const/16 v10, 0x18

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v14, v11, v7, v8, v10}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->u0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZI)V

    invoke-static {v11}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v27

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v28

    goto :goto_1b

    :cond_35
    move-object v10, v14

    goto :goto_1c

    :cond_36
    const/16 v28, 0x0

    const/16 v27, 0x0

    goto :goto_1b

    :cond_37
    const/16 v28, 0x0

    const/16 v27, 0x0

    goto :goto_1b

    :sswitch_c
    move-object/from16 v1, v22

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto/16 :goto_8

    :sswitch_d
    const-string v1, "SCALE_ROTATE_ACTION"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto/16 :goto_8

    :sswitch_e
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto/16 :goto_8

    :cond_38
    if-eqz v23, :cond_3a

    if-eqz v3, :cond_39

    const v0, 0x7f120ac1

    :goto_1d
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v19, "text_duplicate"

    goto/16 :goto_2b

    :cond_39
    const v0, 0x7f120aa9

    goto :goto_1d

    :cond_3a
    if-eqz v3, :cond_3b

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :cond_3b
    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_29

    :sswitch_f
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto/16 :goto_8

    :sswitch_10
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto/16 :goto_8

    :cond_3c
    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v0, 0x63f

    if-eq v5, v0, :cond_3f

    const-string v21, "text_style"

    packed-switch v5, :pswitch_data_0

    :cond_3d
    :goto_1e
    if-eqz v3, :cond_3e

    const v0, 0x7f120ad1

    :goto_1f
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v21, "preset_style"

    goto/16 :goto_8

    :cond_3e
    const v0, 0x7f120ab9

    goto :goto_1f

    :pswitch_0
    const-string v0, "19"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_1e

    :pswitch_1
    const-string v0, "18"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    goto :goto_1e

    :pswitch_2
    const-string v0, "17"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    goto :goto_1e

    :pswitch_3
    const-string v0, "16"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_1e

    :pswitch_4
    const-string v0, "15"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_1e

    :pswitch_5
    const-string v0, "14"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_1e

    :pswitch_6
    const-string v0, "13"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_1e

    :pswitch_7
    const-string v0, "12"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_1e

    :cond_3f
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    goto :goto_1e

    :cond_40
    if-eqz v3, :cond_41

    const v0, 0x7f120aca

    :goto_20
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v21, "text_align"

    goto/16 :goto_8

    :cond_41
    const v0, 0x7f120ab2

    goto :goto_20

    :cond_42
    if-eqz v3, :cond_43

    const v0, 0x7f120ac9

    :goto_21
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v21, "text_font"

    goto/16 :goto_8

    :cond_43
    const v0, 0x7f120ab1

    goto :goto_21

    :cond_44
    if-eqz v3, :cond_45

    const v0, 0x7f120acc

    :goto_22
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_45
    const v0, 0x7f120ab4

    goto :goto_22

    :cond_46
    if-eqz v3, :cond_47

    const v0, 0x7f120ad2

    :goto_23
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_47
    const v0, 0x7f120aba

    goto :goto_23

    :cond_48
    if-eqz v3, :cond_49

    const v0, 0x7f120acd

    :goto_24
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_49
    const v0, 0x7f120ab5

    goto :goto_24

    :cond_4a
    if-eqz v3, :cond_4b

    const v0, 0x7f120ad3

    :goto_25
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_4b
    const v0, 0x7f120abb

    goto :goto_25

    :cond_4c
    if-eqz v3, :cond_4d

    const v0, 0x7f120ad0

    :goto_26
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_4d
    const v0, 0x7f120ab8

    goto :goto_26

    :cond_4e
    if-eqz v3, :cond_4f

    const v0, 0x7f120ace

    :goto_27
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_4f
    const v0, 0x7f120ab6

    goto :goto_27

    :cond_50
    if-eqz v3, :cond_51

    invoke-static/range {v18 .. v18}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_28
    move-object/from16 v21, v24

    goto/16 :goto_8

    :cond_51
    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :sswitch_11
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto/16 :goto_8

    :cond_52
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    if-eqz v3, :cond_53

    invoke-static/range {v18 .. v18}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_53
    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_54
    const-string v0, "26"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eqz v3, :cond_55

    invoke-static {v10}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_29
    const-string v19, "text_add"

    goto :goto_2b

    :cond_55
    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_56
    if-eqz v3, :cond_57

    invoke-static/range {v18 .. v18}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :cond_57
    invoke-static/range {v17 .. v17}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2b

    :sswitch_12
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    goto/16 :goto_8

    :sswitch_13
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_58
    if-eqz v3, :cond_59

    const v0, 0x7f120ac7

    :goto_2a
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v19, "text_move_rotate_scale"

    :goto_2b
    move-object/from16 v24, v19

    goto/16 :goto_9

    :cond_59
    const v0, 0x7f120aaf

    goto :goto_2a

    :cond_5a
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_5b
    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_5c
    const-string v25, "sub"

    goto/16 :goto_5

    :cond_5d
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_5e
    if-nez v0, :cond_5f

    goto/16 :goto_3

    :cond_5f
    invoke-static {v0, v3}, Lcom/vega/cutsameedit/utils/CutSameToastUtilKt;->b(Ljava/lang/String;Z)V

    const-string v23, "text"

    iget-object v0, v4, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v0, :cond_60

    iget-object v1, v0, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    if-eqz v1, :cond_60

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/DraftUpdateActionHandler;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_60

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v27

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v28

    :cond_60
    sget-object v22, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    move/from16 v26, v3

    invoke-virtual/range {v22 .. v28}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_3

    :cond_61
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_62
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_63
    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6c9fe7d1 -> :sswitch_b
        -0x30b5e702 -> :sswitch_a
        -0x274e5e03 -> :sswitch_9
        -0x24027499 -> :sswitch_8
        -0x2060c8fd -> :sswitch_7
        -0x12f83da9 -> :sswitch_6
        -0x7bf0d22 -> :sswitch_5
        -0x5d2046f -> :sswitch_4
        -0x3237c74 -> :sswitch_3
        0x1193c502 -> :sswitch_2
        0x2a8edd76 -> :sswitch_1
        0x62e24335 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6c9fe7d1 -> :sswitch_13
        -0x30b5e702 -> :sswitch_12
        -0x24027499 -> :sswitch_11
        -0x2060c8fd -> :sswitch_10
        -0x12f83da9 -> :sswitch_f
        -0x3237c74 -> :sswitch_e
        -0x1e0fcbb -> :sswitch_d
        0x1193c502 -> :sswitch_c
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x621
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K0()Lcom/vega/edit/base/widget/VideoGestureLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L:Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->w()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v0

    return-object v0
.end method

.method public final L()V
    .locals 4

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->L()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K0()Lcom/vega/edit/base/widget/VideoGestureLayout;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, Lcom/vega/edit/view/OldVideoGestureListener;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v3}, Lcom/vega/edit/view/OldVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Z:Lcom/vega/edit/view/OldVideoGestureListener;

    invoke-static {}, Lcom/vega/edit/base/dock/IGestureProviderKt;->a()Lcom/vega/edit/base/dock/IGestureProvider;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/vega/edit/base/dock/IGestureProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;Lkotlin/jvm/functions/Function1;)Lcom/vega/commonedit/colorpick/OldColorPickerGestureListener;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S:Lcom/vega/edit/base/dock/OnVideoGestureListener;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnItemClickListener(Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnItemMaskClickListener(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initListener$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setOnAddItemClickListener(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final L0()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    return-object v0
.end method

.method public final M()V
    .locals 10

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->M()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->t6()Lcom/vega/edit/cover/viewmodel/TemplateTextStyleViewModelImpl;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L0()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->d:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->e:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v3, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$5;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$autoUnselectWhenPlaying$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$autoUnselectWhenPlaying$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->z:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->e:Lcom/vega/cutsameedit/utils/DestroyableLifecycleOwner;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$6;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$6;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->m:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->c:Lcom/vega/cutsameedit/session/CompatSessionProxy;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionProxy;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->n:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFromDuplicate()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->G6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/preset/TextPresetItem;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;

    invoke-direct {v7, v3, v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel$loadTemplatePresetFromDraft$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;->t:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightViewModel;->j:Lcom/vega/core/utils/MultiListState;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, LX/13C;

    invoke-direct {v1, p0}, LX/13C;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    const-string v0, "cutsame_text"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->q:Lcom/vega/core/utils/MultiMutableLiveEvent;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$8;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/core/utils/MultiMutableLiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final M0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->H0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/operation/bean/TextInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;->b()V

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->h0()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v5

    :cond_7
    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z

    goto :goto_3

    :cond_8
    invoke-static {v2}, Lcom/vega/edit/base/action/DraftExKt;->e(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hideSimplePanel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateTextEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final N()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->N()Z

    move-result v0

    goto :goto_0
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_e

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->H:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->H:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_d

    invoke-virtual {v10, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual {v10, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    if-ne v1, v0, :cond_c

    invoke-interface {v8}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R()Lcom/vega/middlebridge/swig/VectorOfMaterialText;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v4, v2

    :cond_8
    if-le v5, v4, :cond_c

    goto :goto_3

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    const/4 v5, -0x1

    goto :goto_5

    :cond_c
    invoke-static {p0, v9, v6}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->b0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {p0, v9, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->b0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;I)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->M0()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    sget-object v1, Lcom/vega/edit/base/service/TemplateEditReportService;->l:Lcom/vega/edit/base/service/TemplateEditReportService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/service/TemplateEditReportService;->r:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final P()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->P()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->T:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final P0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->x()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final Q(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->Q(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setActionReportListener(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->s:Z

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->a(Landroid/view/ViewGroup;Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0de3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_1
    invoke-virtual {p1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f093c9a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$3;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setOnUpdateEditSegmentId(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$4;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$onGetRootView$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->setShowTopBarOfBackAndMusic(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final Q0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->h0()Z

    move-result v1

    const/16 v27, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v1, :cond_0

    instance-of v1, v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    if-eqz v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$$inlined$factoryViewModel$1;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$$inlined$factoryViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$$inlined$factoryViewModel$3;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v5, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x43918000    # 291.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->I0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-ltz v27, :cond_1

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x18

    move-object v4, v1

    move/from16 v6, v27

    move-object v8, v13

    move-object v9, v13

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;Ljava/util/Map;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$1;

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$2;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$2;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    sget-object v21, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$3;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$3;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->y()Landroid/view/SurfaceView;

    move-result-object v22

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrameLayout()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v13

    :cond_2
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$4;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showNewTextPanel$4;-><init>(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    invoke-direct/range {v14 .. v24}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteNewTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S0(Lcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_0

    :cond_3
    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->j0()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v1, :cond_5

    instance-of v1, v1, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    if-eqz v1, :cond_5

    :goto_2
    return-void

    :cond_5
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$$inlined$factoryViewModel$1;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$$inlined$factoryViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v2, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$1;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$1;

    iput-object v1, v2, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->f:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L0()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a:Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;

    sget-object v1, Lcom/vega/subscriptionapi/settings/VipMaterialScene;->b:Lcom/vega/subscriptionapi/settings/VipMaterialScene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/subscriptionapi/settings/TemplateExportCheckConfig;->a(Lcom/vega/subscriptionapi/settings/VipMaterialScene;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    const/16 v27, 0x1

    :cond_7
    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->P:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Q:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v12, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    new-instance v10, Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const v1, 0x7f08183f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const/16 v34, 0x0

    const v35, 0x2fefffc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    invoke-direct/range {v10 .. v35}, Lcom/vega/theme/textpanel/TextPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/theme/textpanel/LoadingFailResource;Lcom/vega/theme/textpanel/SliderViewResource;Lcom/vega/theme/textpanel/TextEffectResource;Lcom/vega/theme/textpanel/TextStyleResource;Lcom/vega/theme/textpanel/TextAnimResource;Ljava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->y()Landroid/view/SurfaceView;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t:Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/text/gesture/GestureEditHelper;->f:Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->getSelectFrameLayout()Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;

    move-result-object v13

    :cond_8
    new-instance v9, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$2;

    invoke-direct {v9, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$2;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$3;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$3;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$4;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$4;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    invoke-direct {v8, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v7, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->s:Z

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$5;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$5;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$6;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$6;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    sget-object v15, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$7;->e:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showSupportModifyStyleTextEditor$7;

    move/from16 v11, p2

    move-object v12, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v7

    move-object v6, v6

    move-object v7, v5

    move-object v8, v0

    move-object v9, v4

    move-object v10, v3

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v6 .. v20}, Lcom/vega/cutsameedit/biz/edit/text/modifystyle/LiteTextPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/text/TemplatePresetViewModel;Lcom/vega/cutsameedit/biz/edit/undoredo/TemplateUndoRedoViewModel;ZLcom/vega/theme/textpanel/TextPanelThemeResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/edit/base/sticker/view/gesture/SelectFrameLayout;Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/edit/text/TemplateStickerReportService;Z)V

    invoke-virtual {v0, v6}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->S0(Lcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->R0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    return-void
.end method

.method public final R(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->R(Landroid/view/ViewGroup;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_aiwriter_AiWriterEditHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->g:Landroid/view/View;

    return-void
.end method

.method public final R0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->f:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->C:Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/text/input/InputEditHelper;->e:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->n6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->e(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final S0(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 4

    check-cast p1, Lcom/vega/edit/base/dock/PanelViewOwner;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$showPanel$1;-><init>(Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    iput-object v0, p1, Lcom/vega/edit/base/dock/PanelViewOwner;->e:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->F:Lcom/vega/edit/base/dock/PanelViewOwner;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->L0()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_text_LiteTextEditor_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->T(Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J0()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;->c()Z

    move-result v2

    nop

    iput-boolean v1, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->u:Z

    const/4 v1, 0x0

    iput-boolean v1, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->y:Z

    iput-boolean v1, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->z:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->v:Z

    iput-boolean v1, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->w:Z

    iput-boolean v2, v3, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->x:Z

    :cond_0
    return-void
.end method

.method public final T0(I)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "move surface diff = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateTextEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->K:Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/EditUiComponent;->x()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    int-to-float v0, p1

    neg-float v6, v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v1, v6

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->n:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v2, v3, v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z()V
    .locals 0

    return-void
.end method

.method public final a0()V
    .locals 0

    return-void
.end method

.method public final d0(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/CutSameAiWriterPanel;

    return v0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->a0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 3

    const-string v0, "cutsame_text_duration"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J0()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->n()Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->M:Z

    return v0
.end method

.method public final h0()Z
    .locals 2

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_ad_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final i0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->N:Z

    return v0
.end method

.method public final j()Z
    .locals 1

    const-string v0, "cutsame_text_duration"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->F0()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j0()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getTemplateTextAllStyleConfig()Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->I0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final l0()I
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->f0()Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/TextEditViewModel;->f:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    goto :goto_1
.end method

.method public final m0()I
    .locals 1

    const v0, 0x7f0c0439

    return v0
.end method

.method public final n0(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->h:Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/view/EditTextControlInputView;->b(Z)V

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/text/CutSameStickerUIViewModel;->D:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public o0(Ljava/util/List;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->h(Ljava/util/List;ZIZ)V

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 3

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->p0()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->T:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textOpsLifecycleListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q0()V
    .locals 1

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q0()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->h0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->O0()V

    :cond_0
    return-void
.end method

.method public final r0(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->r0(II)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/edit/text/view/CutSameTextPanel;->d(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->X:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterEditHelper;->g:Lcom/vega/ui/AlphaTextButton;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x4e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr p2, v0

    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0
.end method

.method public final s()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/edit/base/sticker/view/gesture/StickerIconStatus;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textCopyButtonStatus$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$textCopyButtonStatus$1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final t0()V
    .locals 5

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->t0()V

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J0()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->q:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J0()Z

    move-result v0

    const/16 v3, 0x14

    const/16 v2, 0xe

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final x0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/16 v0, 0x1c

    invoke-static {p0, p1, v5, v2, v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->u0(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZI)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->j(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->b:Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_0
    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v3, :cond_4

    :goto_1
    return v5

    :cond_4
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setText(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/template/ops/SegmentManager;->d()V

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final y(Ljava/util/List;Z)V
    .locals 2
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

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->y(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Y()Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->p6()Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$afterLoadTemplate$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$afterLoadTemplate$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->h:Lcom/vega/edit/base/viewmodel/sticker/TemplateTextReporter;

    return-void
.end method

.method public final y0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->J0()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->B:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->k(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;IZI)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final z0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tail.mark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->q:Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/ops/text/TextOperator;->g:Z

    invoke-virtual {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->Q0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->l0()I

    move-result v0

    const-string v1, "edit"

    invoke-virtual {p0, v0, v2, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;->w0(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;->R0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0
.end method
