.class public abstract Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$Companion;,
        Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;,
        Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<CoreData:",
        "Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;",
        "REPO:",
        "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditor<",
        "TCoreData;>;"
    }
.end annotation


# static fields
.field public static final synthetic M:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lcom/vega/container/EditContainer;

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public H:Lcom/vega/cutsameedit/biz/edit/editor/ViewContainerProvider;

.field public final I:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;

.field public final J:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$musicEditApi$1;

.field public final K:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;

.field public L:Z

.field public final a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

.field public final b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TREPO;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public e:Ljava/lang/Boolean;

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/Boolean;

.field public j:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

.field public k:Landroid/view/ViewGroup;

.field public l:Landroid/view/ViewGroup;

.field public final m:Lkotlin/Lazy;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelType;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/vega/core/utils/MultiMutableLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiMutableLiveEvent<",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelType;",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/core/utils/MultiMutableLiveEvent;

.field public r:Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;

.field public final s:Lkotlin/Lazy;

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelType;",
            "Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;",
            "TREPO;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v3, v3, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->g:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$templateEditorContextInner$2;

    move-object v1, p0

    check-cast v1, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$templateEditorContextInner$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m:Lkotlin/Lazy;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiMutableLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiMutableLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->p:Lcom/vega/core/utils/MultiMutableLiveEvent;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->q:Lcom/vega/core/utils/MultiMutableLiveEvent;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$defaultLayoutTransition$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$defaultLayoutTransition$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->s:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->t:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$editorList$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$editorList$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->u:Lkotlin/Lazy;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->x:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->y:Ljava/util/Map;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->z:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->A:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$aigcWaterMaskConfig$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$aigcWaterMaskConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$adMakerAIGCWaterMarkConfig$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$adMakerAIGCWaterMarkConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->C:Lkotlin/Lazy;

    const-string v4, "TEMPLATE_REPLACE_VIDEO"

    const-string v5, "TEMPLATE_VIDEO_CROP"

    const-string v6, "LVVE_TEMPLATE_RESET_VIDEO_ACTION"

    const-string v7, "LVVE_TEMPLATE_REPLACE_VIDEO_COMPLEX_ACTION"

    const-string v8, "VIDEO_AI_MATTING_TOGGLE_ACTION"

    const-string v9, "LVVE_BATCH_UPDATE_KEYFRAME_TRANSLATE_ACTION"

    const-string v10, "TEMPLATE_SET_GAMEPLAY_PATH"

    const-string v11, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    const-string v12, "FLIP_SEGMENT"

    const-string v13, "ADD_STICKER"

    const-string v14, "LVVE_UPDATE_VIDEO_ALGORITHM_PATH_ACTION"

    filled-new-array/range {v4 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->D:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->F:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/16f;

    invoke-direct {v0, v1}, LX/16f;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-static {v2, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/16g;

    invoke-direct {v0, v1}, LX/16g;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    invoke-static {v2, v3, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->G:Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->I:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$purchaseEditApi$1;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$musicEditApi$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$musicEditApi$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->J:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$musicEditApi$1;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->K:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$coupledApiImpl$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editor_TemplateEditor_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editor_TemplateEditor_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Landroid/view/View;IFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    move-object v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/ui/PreviewUiComponent;->x()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eq v7, v0, :cond_0

    sget-object v2, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "arg of placeView is wrong"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {p0, v7, v4, v2, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->g(Landroid/view/View;IIF)Landroid/graphics/Matrix;

    move-result-object v5

    move v9, p3

    invoke-virtual {p0, v7, p2, v3, v9}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->g(Landroid/view/View;IIF)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v8

    const-string v1, "template_editor_TemplateEditor"

    if-eqz v4, :cond_1

    if-nez v2, :cond_3

    :cond_1
    const-string v0, "adjustPreview origin size is zero"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    cmpg-float v0, v8, v9

    const/4 v3, 0x1

    if-nez v0, :cond_4

    if-ne v4, p2, :cond_4

    const-string v0, "adjustPreview no need to adjust"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->L:Z

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v6, :cond_2

    if-nez v5, :cond_8

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_7

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_2
    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->L:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v0, 0xe

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_8
    new-instance v4, Lcom/google/android/material/animation/MatrixEvaluator;

    invoke-direct {v4}, Lcom/google/android/material/animation/MatrixEvaluator;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, LX/16c;

    move-object p0, p4

    invoke-direct/range {v3 .. v10}, LX/16c;-><init>(Lcom/google/android/material/animation/MatrixEvaluator;Landroid/graphics/Matrix;Landroid/graphics/Matrix;Landroid/view/View;FFLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$adjustPreview$$inlined$addListener$default$1;

    const/4 v0, 0x0

    move-object v3, p5

    invoke-direct {v1, v3, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$adjustPreview$$inlined$addListener$default$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A(Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-nez v3, :cond_17

    :cond_0
    :goto_1
    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    if-nez v3, :cond_15

    :cond_1
    :goto_3
    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;

    sget-object v4, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :goto_5
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-nez v3, :cond_10

    :cond_2
    :goto_6
    invoke-virtual {p0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v3

    :goto_7
    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextEditor;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-nez v3, :cond_c

    :cond_3
    :goto_8
    invoke-virtual {p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->b()Landroid/view/ViewGroup;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->k:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->d()Landroid/view/ViewGroup;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    :goto_9
    invoke-virtual {p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->c()Landroid/view/ViewGroup;

    move-result-object v4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_editor_TemplateEditor_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->H(Landroid/view/ViewGroup;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_6
    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l:Landroid/view/ViewGroup;

    goto :goto_9

    :cond_7
    iput-object v6, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->k:Landroid/view/ViewGroup;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$onGetMainPanelContainerView$1;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$onGetMainPanelContainerView$1;

    invoke-static {v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->I()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0, v6, v3}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    invoke-virtual {v5, v1, v6}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->T(Landroid/view/View;Landroid/view/ViewGroup;)V

    :goto_c
    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->M()V

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->L()V

    if-eqz v1, :cond_8

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->f:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v6}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->T(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_c

    :cond_b
    move-object v1, v8

    goto :goto_c

    :cond_c
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->e:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_d
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubtitleEditor;

    :goto_e
    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->l:Lcom/vega/cutsameedit/biz/edit/subtitle/ITemplateSubtitleEditAdapter;

    goto/16 :goto_8

    :cond_d
    move-object v1, v8

    goto :goto_e

    :cond_e
    move-object v1, v8

    goto :goto_d

    :cond_f
    move-object v3, v8

    goto/16 :goto_7

    :cond_10
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->g:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :goto_f
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateStickerEditor;

    :goto_10
    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->k:Lcom/vega/cutsameedit/biz/edit/sticker/ITemplateStickerEditAdapter;

    goto/16 :goto_6

    :cond_11
    move-object v1, v8

    goto :goto_10

    :cond_12
    move-object v1, v8

    goto :goto_f

    :cond_13
    move-object v3, v8

    goto/16 :goto_5

    :cond_14
    move-object v1, v8

    goto/16 :goto_4

    :cond_15
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;

    move-object v0, p0

    check-cast v0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$2;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;->j:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

    goto/16 :goto_3

    :cond_16
    move-object v3, v8

    goto/16 :goto_2

    :cond_17
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$1;

    move-object v0, p0

    check-cast v0, Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$setViewContainerProvider$1;-><init>(Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;->k:Lcom/vega/cutsameedit/biz/edit/video/gesture/TextStickerBridge;

    goto/16 :goto_1

    :cond_18
    move-object v3, v8

    goto/16 :goto_0

    :cond_19
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$onGetPreviewContainerView$2;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$onGetPreviewContainerView$2;

    new-instance v0, LX/0PO;

    invoke-direct {v0, v1}, LX/0PO;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->G:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-virtual {p1}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC$doInitEditor$3;->a()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->Q(Landroid/view/ViewGroup;)V

    goto :goto_12

    :cond_1b
    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->H:Lcom/vega/cutsameedit/biz/edit/editor/ViewContainerProvider;

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->E:Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->e()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->b:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public abstract C(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TREPO;TCoreData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final b()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorBasicEventCollector;->n2()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final c(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelType;",
            "Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;

    if-eqz v0, :cond_d

    move-object v3, p3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->u:I

    :goto_0
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_e

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->r:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    iget-object p1, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->i:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->F()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->K()Z

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->g:Ljava/lang/String;

    const/16 v10, 0x9c

    move v5, v4

    move-object v9, v6

    invoke-static/range {v2 .. v10}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->u(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;ZZLjava/lang/Boolean;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->r:Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/EditEventListener;->c(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->i:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "try report but isLoadTemplateFirstLy = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->i:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v0

    if-ne v0, p1, :cond_6

    :goto_3
    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->D()Z

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->z()V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->U()V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->D()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->p:Lcom/vega/core/utils/MultiMutableLiveEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiMutableLiveEvent;->a(Ljava/lang/Object;)Lcom/vega/core/utils/SingleLiveEvent;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->q:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    iput-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->r:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    iput v4, v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;->u:I

    invoke-virtual {p0, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v3, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$doOpenMainPanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    return-object v0
.end method

.method public final e()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->E()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final g(Landroid/view/View;IIF)Landroid/graphics/Matrix;
    .locals 8

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    sget-object v1, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->i(IILandroid/util/Size;)Landroid/util/Size;

    move-result-object v6

    invoke-virtual {p0, p3, p2, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->i(IILandroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v7, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v3, v5, v4, v7, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "originSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  resize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "template_editor_TemplateEditor"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "widthScale: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  heightScale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  targetHeight:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetWidth:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  transY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    return-object v0
.end method

.method public final i(IILandroid/util/Size;)Landroid/util/Size;
    .locals 6

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->d(Lcom/vega/container/session/core/ISession;)I

    move-result v3

    :goto_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getNewVEHardWareConfig()Lcom/lemon/lv/config/NewVEHardWareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/NewVEHardWareConfig;->d()I

    move-result v0

    invoke-static {v5, v4, v3, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->a(IIII)Lkotlin/Pair;

    move-result-object v3

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    return-object v0
.end method

.method public abstract k()Lcom/vega/cutsameedit/biz/edit/editor/SubEditorFactory;
.end method

.method public final l()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "TCoreData;TREPO;>.TemplateEditorContextInner;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->c:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->j(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;)Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->j:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    return-object v0
.end method

.method public n(Lcom/vega/container/session/ext/DraftCallbackResult;)V
    .locals 14

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    iget-object v3, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iget-object v4, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ADD_STICKER"

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v2, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->b:Z

    if-nez v2, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v4, :cond_0

    iget-object v3, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_0

    iget-object v2, v4, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    sput-object v2, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->c:Ljava/lang/String;

    :cond_0
    :goto_1
    sget-object v2, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AirPlaneConfig;->a()Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->d()Lcom/vega/middlebridge/swig/VectorOfInt;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;-><init>()V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v12, v2}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>(Ljava/lang/Iterable;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfInt;->b(Lcom/vega/middlebridge/swig/VectorOfInt;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/AddAICreateEditedEditorModuleJNI;->AddAICreateEditedEditorReqStruct_scenes_set(JLcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;JLcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-static {v4, v9}, Lcom/vega/middlebridge/client/AiCreateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAICreateEditedEditorReqStruct;)V

    :cond_1
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e:Ljava/lang/Boolean;

    :cond_2
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditComponent;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditComponent;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/aimoment/AiMomentEditComponent;->t()V

    :cond_3
    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/data/NodeChangeInfo;

    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/vega/middlebridge/data/NodeChangeInfo;->b:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$handleAirPlaneDraftUpdateMsg$1;

    invoke-direct {v10, p0, p1, v1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$handleAirPlaneDraftUpdateMsg$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lcom/vega/container/session/ext/DraftCallbackResult;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_2

    :cond_6
    move-object v4, v1

    goto/16 :goto_0

    :cond_7
    const-string v2, "REMOVE_SEGMENT_ACTION"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v0, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/vega/middlebridge/data/NodeChangeInfo;->a:Ljava/lang/String;

    :goto_5
    sget-object v2, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->c:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_1

    :cond_8
    move-object v3, v1

    goto :goto_5

    :cond_9
    move-object v2, v1

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-wide v9, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->f:J

    const-wide/16 v3, 0x0

    cmp-long v2, v9, v3

    if-eqz v2, :cond_c

    sub-long v7, v11, v9

    sget-wide v3, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->g:J

    cmp-long v2, v7, v3

    if-lez v2, :cond_c

    sput-wide v7, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->g:J

    :cond_c
    sput-wide v11, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->f:J

    sget v2, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->e:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->e:I

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-virtual {v2, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->J(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    goto :goto_7

    :cond_f
    sget-object v2, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v2

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->m:Z

    if-eqz v2, :cond_10

    iget-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->n:Z

    if-eqz v2, :cond_13

    :cond_10
    :goto_8
    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/SeRestoreFromDraftModuleJNI;->kSeRestoreFromDraft_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_9
    return-void

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "checkDraftRestoreAction exec, extraParam = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_editor_TemplateEditor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    const-string v0, "from_early_enter"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/compose/EarlyEnterLiteEditorComponent;->t()V

    goto :goto_9

    :cond_13
    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->D:Ljava/util/HashSet;

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_14
    iget-object v3, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->kUpdateAIGCWatermark_get()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/preview/WatermarkComponent;->k:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;

    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/ITemplateWatermarkBusinessFunction;->J3()V

    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->b()Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_20

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-lez v2, :cond_1e

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_a
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_16
    :goto_b
    const/high16 v3, -0x40c00000    # -0.75f

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v13, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v5, v2

    sget-object v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->a:Lcom/vega/edit/base/watermark/model/WatermarkConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->c:I

    sget v9, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->d:I

    int-to-float v4, v2

    const/16 v2, 0x2d0

    int-to-float v2, v2

    div-float v11, v4, v2

    div-float/2addr v6, v5

    cmpl-float v2, v6, v12

    const/high16 v5, 0x3f000000    # 0.5f

    if-lez v2, :cond_17

    mul-float/2addr v11, v5

    :cond_17
    int-to-float v2, v9

    div-float v10, v2, v4

    mul-float/2addr v10, v11

    mul-float/2addr v10, v6

    sget v9, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->e:F

    div-float/2addr v9, v4

    mul-float/2addr v9, v11

    sget v6, Lcom/vega/edit/base/watermark/model/WatermarkConstants;->f:F

    div-float/2addr v6, v2

    mul-float/2addr v6, v10

    new-instance v4, Lkotlin/Pair;

    int-to-float v2, v7

    add-float/2addr v2, v11

    add-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v0, v0

    sub-float/2addr v0, v10

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    cmpl-float v0, v2, v12

    if-lez v0, :cond_1c

    :goto_c
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_1a

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_1a

    :goto_d
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v2, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;-><init>()V

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;-><init>()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->e:Z

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->f:Ljava/lang/String;

    :goto_e
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_left_dynamic_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->f:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_left_static_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->e:Z

    if-eqz v0, :cond_18

    sget-object v9, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->g:Ljava/lang/String;

    :goto_f
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_right_dynamic_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->g:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;->a:J

    invoke-static {v0, v1, v6, v9}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfoModuleJNI;->AigcWatermarkStylePathInfo_right_static_resource_path_set(JLcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v6}, Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;->b(Ljava/lang/Integer;Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;)Lcom/vega/middlebridge/swig/AigcWatermarkStylePathInfo;

    new-instance v7, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;-><init>()V

    float-to-double v0, v5

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->c(D)V

    float-to-double v0, v3

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->d(D)V

    float-to-double v0, v8

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->e(D)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->b(Lcom/vega/middlebridge/swig/MapOfIntAigcWatermarkStylePathInfo;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;->a(Lcom/vega/middlebridge/swig/AigcWatermarkInitInfo;)V

    invoke-static {v4, v7}, Lcom/vega/middlebridge/client/WatermarkClient;->g(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkNewVersionReqStruct;)V

    goto/16 :goto_8

    :cond_18
    sget-object v9, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->e:Ljava/lang/String;

    goto :goto_f

    :cond_19
    sget-object v0, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->a:Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/watermark/model/BrandAndAigcWaterMarkHelperUnZipUtils;->d:Ljava/lang/String;

    goto :goto_e

    :cond_1a
    move v3, v6

    move v8, v4

    goto/16 :goto_d

    :cond_1b
    const/high16 v6, -0x40c00000    # -0.75f

    const v4, 0x3f4ccccd    # 0.8f

    :cond_1c
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    if-lez v2, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_b

    :cond_1e
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_a

    :cond_1f
    move-object v13, v1

    goto/16 :goto_a

    :cond_20
    iget-object v0, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->c:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-nez v0, :cond_22

    :goto_10
    const-wide v4, 0x3feb333333333333L    # 0.85

    const-wide v2, -0x4016666666666666L    # -0.8

    const-wide v0, 0x3fe999999999999aL    # 0.8

    packed-switch v7, :pswitch_data_0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    :goto_11
    :pswitch_0
    const-wide/high16 v2, -0x4018000000000000L    # -0.75

    :goto_12
    sget-object v7, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v8

    const-string v7, "en"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-wide v7, 0x3fa999999999999aL    # 0.05

    add-double/2addr v2, v7

    :cond_21
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v8, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    new-instance v7, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->d(D)V

    invoke-virtual {v7, v2, v3}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->e(D)V

    invoke-virtual {v7, v4, v5}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->f(D)V

    sget-object v1, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->a:Lcom/draft/ve/utils/AIgcWaterMaskUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/draft/ve/utils/AIgcWaterMaskUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->c(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {v9, v8}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    goto/16 :goto_8

    :pswitch_1
    const-wide v2, -0x4014cccccccccccdL    # -0.85

    :pswitch_2
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    goto :goto_12

    :pswitch_3
    const-wide v4, 0x3fe999999999999aL    # 0.8

    goto :goto_12

    :pswitch_4
    const-wide v2, -0x4014cccccccccccdL    # -0.85

    goto/16 :goto_12

    :pswitch_5
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    goto/16 :goto_11

    :cond_22
    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v7, v1, v0

    goto/16 :goto_10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public o()V
    .locals 3

    sget-object v0, Lcom/vega/config/AirPlaneConfig;->a:Lcom/vega/config/AirPlaneConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/AirPlaneConfig;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->p()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/cutsameedit/biz/edit/editor/IEditorCommon;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->a:Lcom/vega/aicreator/util/AiCreateAttachmentUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/aicreator/util/AiCreateAttachmentUtil;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;->f()Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAicPromptUnderstandingInfo;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->g:Ljava/lang/String;

    :cond_1
    iput-boolean v3, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableLyraLagOptimizeV1()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    instance-of v0, v1, Lcom/vega/cutsameedit/session/CutSameSessionNew;

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v3, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;->t:I

    invoke-virtual {v1, v6, v0, v2, v5}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadAttachments$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p1

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$loadTemplate$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lkotlin/coroutines/Continuation;ZZ)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final s(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->b()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$observeDraftAction$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;)V

    new-instance v0, LX/16h;

    invoke-direct {v0, v1}, LX/16h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 5

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->E:Lcom/vega/container/EditContainer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->S2()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->b:Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->a()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->d()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;->m6()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->N()Z

    move-result v4

    :cond_4
    return v4
.end method

.method public final u(Landroid/util/Size;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o:I

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->p:I

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->O(Landroid/util/Size;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final v(Lcom/vega/cutsameedit/biz/edit/effect/TemplateEditUiEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEditUiEvent: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateEditorViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->S(Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public x(Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->h()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$openMainPanel$1;

    invoke-direct {v4, p0, p1, p2, v3}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$openMainPanel$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;Lcom/vega/cutsameedit/biz/edit/editor/PanelType;Lcom/vega/cutsameedit/biz/edit/editor/PanelOpenParam;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final y(Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->l:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->E:Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;->b()Landroid/animation/LayoutTransition;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/LayoutTransition;

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    goto :goto_0
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->f()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateMainPanelAndResponse;->a()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->V()V

    goto :goto_1

    :cond_1
    return-void
.end method
