.class public abstract Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$Companion;,
        Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

.field public E:Landroid/view/View;

.field public F:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

.field public G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public H:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/widget/FrameLayout;

.field public K:Landroid/view/View;

.field public L:Landroid/util/Size;

.field public final M:Lkotlin/Lazy;

.field public final l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

.field public final m:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor$TemplateEditorContextInner;->e()Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;-><init>(Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/templateops/TemplateOpsComponent;->u()Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->d:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->m:Lcom/vega/cutsameedit/biz/template/ops/video/VideoOperator;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->n:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->o:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->r:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->t:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->u:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$9;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$10;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->w:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$11;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$12;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$12;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->y:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$13;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$13;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->z:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$14;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$14;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->A:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$15;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$15;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->B:Lkotlin/Lazy;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$16;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$special$$inlined$factoryViewModel$16;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->C:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$transHelper$2;->e:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$transHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->M:Lkotlin/Lazy;

    return-void
.end method

.method public static final B0(ILcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    move-object v2, p1

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    move-object v1, p2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->i(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object p2

    const/4 p1, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;

    move v7, p0

    move-object v5, p4

    move-object v8, p5

    move-object/from16 v9, p6

    move/from16 p0, p7

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$replaceAllRelatedVideos$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/16 p6, 0x3

    move-object p3, p1

    move-object p4, p1

    move-object p5, v0

    move-object/from16 p7, p1

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final C0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    move-object v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$replaceFreezeGroup$1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$replaceFreezeGroup$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object p1, v7

    move-object p2, v0

    move-object p4, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static H0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 12

    move/from16 v1, p9

    move/from16 v11, p7

    move/from16 v9, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;

    const/4 p0, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceFreezeVideo$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_BaseTemplateVideoEditor_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;I)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v3, v11, v4

    const/4 v1, 0x1

    move/from16 v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/content/Intent;I)V"

    const-string v0, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sfFI8ZBVZBNAEru76nRrFNraeUgEKUVoI6ur1gcs="

    invoke-direct {v12, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0x2b56

    const-string v15, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v16, "startActivityForResult"

    const-string p1, "void"

    move-object/from16 v10, p0

    move-object v13, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v10, v3, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x0

    const/16 v7, 0x2b56

    const-string v8, "com/vega/infrastructure/vm/ViewModelActivity"

    const-string v9, "startActivityForResult"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_BaseTemplateVideoEditor_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const-string p6, ""

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    const/4 p8, 0x0

    invoke-virtual/range {p0 .. p8}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->I0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static K0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p12

    move/from16 p4, p4

    move/from16 v24, p7

    move/from16 v25, p8

    move-object/from16 v5, p6

    move/from16 v27, p9

    move/from16 v15, p10

    move-object/from16 v3, p2

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p5

    move/from16 v8, p11

    instance-of v0, v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;

    if-eqz v0, :cond_e

    move-object v10, v9

    check-cast v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;

    iget v7, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_e

    sub-int/2addr v7, v6

    iput v7, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    :goto_0
    iget-object v7, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->B:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    const/4 v6, 0x1

    const/4 v11, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_c

    if-ne v0, v11, :cond_f

    iget-boolean v8, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->w:Z

    iget-object v6, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;

    iget-boolean v0, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->a:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$2;

    invoke-direct {v0, v2, v1, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->h0()V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->P0()V

    const/4 v4, 0x1

    :goto_1
    iget-object v3, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    invoke-interface {v3, v5, v6, v4}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->g(JZ)V

    :cond_2
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoMaterialSliceComponent;->w()V

    :cond_3
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aistory/AiStoryComponent;->v()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    if-eqz v8, :cond_6

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$3;

    invoke-direct {v0, v2, v1, v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_7
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->c:Lcom/vega/cutsameedit/biz/edit/video/ReplaceFailReason;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v5, ""

    const/4 v4, 0x1

    if-eq v3, v4, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/edit/video/ReplaceSelectedResult;->b:Ljava/lang/String;

    :goto_2
    const/4 v12, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const v0, 0x7f122dbc

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->O0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const v0, 0x7f12328d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x1fe

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v3, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v4, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->t:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->u:Ljava/lang/Object;

    move/from16 v0, p4

    iput v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->v:I

    move/from16 v0, v24

    iput-boolean v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->w:Z

    move/from16 v0, v25

    iput-boolean v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->x:Z

    move/from16 v0, v27

    iput-boolean v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->y:Z

    iput-boolean v15, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->z:Z

    iput-boolean v8, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->A:Z

    iput v6, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v19, p3

    invoke-virtual/range {v16 .. v21}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_d

    return-object v9

    :cond_c
    iget-boolean v8, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->A:Z

    iget-boolean v15, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->z:Z

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->y:Z

    move/from16 v27, v0

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->x:Z

    move/from16 v25, v0

    iget-boolean v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->w:Z

    move/from16 v24, v0

    iget v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->v:I

    move/from16 p4, v0

    iget-object v5, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Ljava/lang/String;

    move-object v6, v7

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->t0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v17

    const/16 v28, 0x1

    new-instance v14, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$result$1;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v14, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$result$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    new-instance v13, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$result$2;

    invoke-direct {v13, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$result$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$result$3;

    invoke-direct {v12, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$result$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    const/4 v0, 0x0

    const/16 p0, 0x0

    sget-object v16, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z()Z

    move-result p1

    const p3, 0xc000

    iput-object v2, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->q:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object v1, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v7, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->s:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->t:Ljava/lang/Object;

    iput-object v0, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->u:Ljava/lang/Object;

    iput-boolean v8, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->w:Z

    iput v11, v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;->D:I

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v0

    move-object/from16 p2, v10

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v15

    move/from16 v27, v27

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v21, p4

    invoke-static/range {v17 .. v36}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->N6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_e
    new-instance v10, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;

    invoke-direct {v10, v2, v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceSelected$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic g0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "template_preview_page"

    invoke-virtual {p0, v0, p1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->f0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static i0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122dbc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;

    invoke-direct {v2, p1, p0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;-><init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public A0(Landroid/content/Intent;)V
    .locals 31

    const-string v3, ""

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replace_data_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->o0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->o6(Ljava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setFromRecord(Z)V

    const-string v0, "album_tab"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setAlbumTab(Ljava/lang/String;)V

    :cond_3
    const-string v6, "replace_media_duration"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v6, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v13

    const-string v0, "replace_source_path"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "replace_reverse_path"

    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    const-string v6, "replace_material_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    move-object/from16 v16, v3

    :cond_7
    const-string v6, "replace_is_enterprise"

    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    const-string v6, "replace_source_uri"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v3

    :cond_8
    const-string v7, "replace_uri"

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    move-object v15, v3

    :cond_9
    const-string v7, "replace_media_type"

    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v2, :cond_17

    const/4 v12, 0x1

    :goto_2
    const-string v7, "is_reverse"

    invoke-virtual {v5, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v18

    sget-object v5, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v4}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_16

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v11, v10

    :goto_4
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_d

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move/from16 v21, v12

    move-object/from16 v22, v11

    move-wide/from16 v23, v13

    invoke-virtual/range {v19 .. v24}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;J)Z

    move-result v0

    if-ne v0, v2, :cond_d

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->k()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move/from16 v27, v17

    move-wide/from16 v28, v13

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZJZ)V

    const-string v0, "template_replace_entrance"

    invoke-virtual {v8, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->M0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    :goto_5
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->h()V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v12

    move-object v1, v8

    move-object v2, v9

    move-object v3, v11

    move-object v4, v10

    move-object v5, v15

    move-object/from16 v6, v16

    move/from16 v7, v17

    invoke-static/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->B0(ILcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    iget-object v1, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->q:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_12

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$3;

    move-object v1, v1

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    move-object v7, v15

    invoke-direct/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v0, "template_preview_page"

    invoke-virtual {v8, v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->f0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_12
    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move v4, v12

    move-object v5, v15

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->C0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_13
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/16 v19, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$4;

    invoke-direct/range {v7 .. v19}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onReplacementSelected$4;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object/from16 v3, v19

    move-object v4, v7

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_5

    :cond_14
    invoke-static {v1, v15, v4}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_4

    :cond_15
    move-object v11, v1

    goto/16 :goto_4

    :cond_16
    move-object v10, v0

    goto/16 :goto_3

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_2
.end method

.method public bridge synthetic C()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public D0()V
    .locals 0

    return-void
.end method

.method public E0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F0(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->v:I

    :goto_0
    iget-object v9, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->v:I

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_7

    if-ne v1, v0, :cond_e

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/Map;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getId()Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->setPath(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/libcutsame/config/CutSameComposePreProcessConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameComposePreProcessConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameComposePreProcessConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->M:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->q:Ljava/lang/Object;

    iput v8, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->v:I

    invoke-static {v1, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->c(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Ljava/util/Map;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v1, v9

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    new-instance v10, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getUri()Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x7c0

    const/4 v14, 0x0

    move-object/from16 v17, v15

    invoke-direct/range {v10 .. v20}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iput-object v1, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->s:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;->v:I

    const/16 v8, 0x780

    invoke-virtual {v6, v8, v0, v5}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->d(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPath$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final G0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 73
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v6, p1

    move-object/from16 v10, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget-object v10, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->r:Ljava/lang/Object;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/libcutsame/config/CutSameComposePreProcessConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/CutSameComposePreProcessConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameComposePreProcessConfig;->a()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v10

    :cond_2
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const v70, 0x7fbffffb

    const v71, 0x1ffffff

    move-object/from16 v32, p2

    move-object/from16 v41, p4

    move-object v11, v7

    move v13, v12

    move v14, v12

    move-wide v15, v8

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move-wide/from16 v29, v8

    move-object/from16 v31, v7

    move/from16 v33, v20

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move-object/from16 v37, v7

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move-object/from16 v42, v7

    move/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v12

    move-object/from16 v50, v7

    move-wide/from16 v51, v8

    move-wide/from16 v53, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v57, v12

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v12

    move-object/from16 v62, v7

    move-wide/from16 v63, v8

    move-object/from16 v65, v7

    move/from16 v66, v12

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v72, v7

    invoke-static/range {v6 .. v72}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v6, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v10, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;->u:I

    invoke-static {v2, v1, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;->c(Lcom/vega/edward/templatecore/editor/compose/utils/CutSameTransMediaHelper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceCompressedPathWithPath$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v10
.end method

.method public final H(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->E:Landroid/view/View;

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0445

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->E:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, LX/17a;

    invoke-direct {v0, p0}, LX/17a;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0938c3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->F:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$setupGestureObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$setupGestureObserve$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$setupGestureObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$setupGestureObserve$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$setupGestureObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$setupGestureObserve$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v9, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$initEditableGestureView$templateVideoGesturePlayer$1;

    invoke-direct {v9, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$initEditableGestureView$templateVideoGesturePlayer$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    iget-object v10, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->F:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    if-eqz v10, :cond_3

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->H:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    if-nez v7, :cond_2

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v8

    iget-object v11, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateVideoEditor;->j:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->d()Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;-><init>(Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$initEditableGestureView$templateVideoGesturePlayer$1;Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;Lcom/vega/cutsameedit/biz/edit/editor/AbsWaterMarkEditor;)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->c:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->setEnableEdit(Z)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->D:LX/160;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->d()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->E:LX/161;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$1;

    invoke-direct {v1, v7}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v7, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->d:Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;

    invoke-direct {v0, v7}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener$setupObserver$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;)V

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/TextGestureBridge;->d(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->H:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    :cond_2
    invoke-virtual {v10, v7}, Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;->setGestureListener(Lcom/vega/cutsameedit/biz/edit/gesture/BaseTemplateGestureListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->d:Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePlayerController;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$initVideoSticker$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$initVideoSticker$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public I()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0c0442

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)Lkotlinx/coroutines/Job;
    .locals 17

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;

    move/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceRelatedVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public L()V
    .locals 0

    return-void
.end method

.method public final L0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Landroid/content/Intent;)V
    .locals 25

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->g(ILjava/lang/String;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v14

    const/4 v9, 0x0

    if-eqz v14, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setFromRecord(Z)V

    const-string v0, "key_props_info"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v6

    :goto_0
    invoke-virtual {v14, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPropsInfoJson(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "gameplay_path"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    const-string v0, "video_path"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    const-string v0, "key_material_type"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1b18a

    if-eq v1, v0, :cond_6

    const-string v0, "video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    :goto_2
    const/4 v0, 0x0

    :goto_3
    const-string v1, "is_reverse"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v3, Lcom/vega/gallery/local/MediaData;

    const-string v5, ""

    const-wide/16 v7, 0x0

    const/16 v11, 0x30

    move v10, v4

    move-object v12, v9

    invoke-direct/range {v3 .. v12}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x1

    int-to-long v1, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move/from16 v20, v4

    move-object/from16 v21, v6

    move-wide/from16 v23, v1

    invoke-virtual/range {v18 .. v24}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->b0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;ZJ)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$1;

    move-object v1, v13

    check-cast v1, Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;

    move-object v4, v2

    move-object v5, v1

    move-object v6, v14

    move-object v7, v3

    move v8, v0

    move/from16 v9, v17

    invoke-direct/range {v4 .. v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$1;-><init>(Lcom/vega/libcutsame/edit/video/FlavorTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;IZ)V

    const-string v0, "template_take"

    invoke-virtual {v13, v0, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->M0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;

    :goto_4
    return-void

    :cond_3
    invoke-virtual {v14}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v13, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$2;

    invoke-direct {v0, v13, v14, v3, v9}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v9

    move-object v4, v0

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_4
    iget-object v1, v13, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v12, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;

    move-object v15, v3

    move-object/from16 v18, v9

    move/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$replaceVideoFromCamera$3;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/gallery/local/MediaData;IZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v9

    move-object v7, v12

    move-object v9, v9

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    goto/16 :goto_3

    :cond_6
    const-string v0, "pic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object v6, v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public abstract M0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/dialog/ConfirmSheetBottomDialog;
.end method

.method public final N0()V
    .locals 10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v7, 0x0

    const/16 v9, 0x36

    move v6, v5

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;-><init>(Landroid/content/Context;ZZ[Ljava/lang/CharSequence;II)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f123434

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f121520

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f12151e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$showGamePlayLoadingDialog$2$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$showGamePlayLoadingDialog$2$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    :cond_1
    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_3

    :try_start_0
    const-string v1, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sfFI8ZBVZBNAEru76nRrFNraeUgEKUVoI6ur1gcs="

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v5, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v5, v0, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final O(Landroid/util/Size;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->L:Landroid/util/Size;

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->E:Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->F:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d()Landroid/util/Size;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "onCanvasSizeChanged "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " canvasSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " clWrapSize:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "template_editor_TemplateVideoEditor"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCanvasSizeChanged marginStart"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public O0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public P()V
    .locals 4

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->P()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->q6(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->H:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->a:Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->D:LX/160;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->b:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGesturePlayer;->d()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->E:LX/161;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->H:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "VideoEditViewModel"

    const-string v0, "cancelGameplay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->A6()Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->cancel()V

    return-void
.end method

.method public P0()V
    .locals 0

    return-void
.end method

.method public final Q(Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0443

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f09308a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->I:Landroid/widget/FrameLayout;

    const v0, 0x7f090e45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->J:Landroid/widget/FrameLayout;

    const v0, 0x7f092569

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onGetRootView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onGetRootView$1$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->I:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->K:Landroid/view/View;

    return-void
.end method

.method public Q0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/SelectedSegmentItem;->a:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    const/4 v3, 0x0

    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isSubVideo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not currently needed for CapCut"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_4

    const/16 v0, 0xe

    invoke-static {v1, v2, v3, v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->n(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;IZI)V

    :cond_4
    return-void
.end method

.method public final R(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_BaseTemplateVideoEditor_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->K:Landroid/view/View;

    return-void
.end method

.method public T(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public V()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;->a(Lcom/vega/cutsameedit/biz/edit/effect/BaseSegmentCacheRepository;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/SegmentChangeWay;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->W(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-direct {v0, v3, v3, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->o6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->e:Ljava/lang/String;

    :cond_1
    :goto_2
    return-void

    :cond_2
    iput-object v3, v2, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->q6(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->b0(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_3
    iget-object v1, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-direct {v0, v3, v2, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y()Landroid/util/SizeF;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->H:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoGestureListener;->I(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/SizeF;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public Z(ILcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$benefitCheck$1;

    invoke-direct {v0, p3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$benefitCheck$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, p2, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->f0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public b0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;ZJ)Ljava/lang/Boolean;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    move v2, p2

    move-wide v4, p5

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->f(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILjava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract c0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;)Z
.end method

.method public final d0(Ljava/lang/String;Z)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;

    if-nez v5, :cond_2

    return-void

    :cond_1
    move-object v5, v1

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_8

    iget-wide v2, v5, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->c:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->b:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v2, v2, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->c:J

    cmp-long v0, v2, v8

    if-nez v0, :cond_5

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/edit/utils/SubVideoSegmentInfo;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$deleteSubVideo$1;

    invoke-direct {v6, p0, v1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$deleteSubVideo$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->q6(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->E0(Ljava/util/List;)V

    return-void
.end method

.method public final e0(Z)V
    .locals 1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->E:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->F:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->E:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->F:Lcom/vega/cutsameedit/biz/edit/gesture/TemplateMaterialEditorView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final f0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateUtilsKt;->b(Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateUtilsKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/ICommerceInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommerceInfo()Lcom/vega/draft/data/template/ICommerceInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/subscriptionapi/utils/AITemplateUtilsKt;->a(Ljava/lang/String;Lcom/vega/draft/data/template/ICommerceInfo;)Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v1

    new-instance v3, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct/range {v3 .. v8}, Lcom/vega/subscriptionapi/biz/function/AITemplateParam;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$ensureBenefitAvailable$1$1;

    invoke-direct {v0, v8, p0, p2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$ensureBenefitAvailable$1$1;-><init>(Lorg/json/JSONObject;Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v3, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    return-void
.end method

.method public final j0(I)V
    .locals 3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnProgress$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnProgress$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public k()Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    return-object v0
.end method

.method public final k0()Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/editor/viewmodel/TemplateCommonPanelViewModel;

    return-object v0
.end method

.method public l0()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectData()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public m0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getSelectIndex()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public n0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/video/palette/TemplateVideoBasicEventCollector;->n2()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public o0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    return-object v0
.end method

.method public p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    return-object v0
.end method

.method public q(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/functions/Function1;)V
    .locals 244
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pickMedia isEmptySlot:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v0(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " templateSymbol:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->o0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "template_editor_TemplateVideoEditor"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v0(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "key_should_game_play_detect"

    const/4 v15, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v0, 0x3

    if-lt v8, v0, :cond_c

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "asyncComposeViewModel is asyncComposing\uff0ccan not pickMedia"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->o0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v10, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->b(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v9

    if-nez v9, :cond_2

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v10, v9, v8}, Lcom/vega/cutsameedit/utils/TemplateIntentExKt;->a(Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v9

    :cond_2
    const/4 v10, 0x0

    const/16 v178, 0x0

    const-string v52, "edit"

    const/16 v71, -0x1

    const-wide/16 v124, 0x0

    const/16 v241, -0x1

    const v173, -0x20000401

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move/from16 v29, v15

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move/from16 v55, v15

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v15

    move/from16 v62, v15

    move/from16 v63, v15

    move-object/from16 v64, v10

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v10

    move-object/from16 v68, v10

    move-object/from16 v69, v10

    move-object/from16 v70, v10

    move/from16 v72, v15

    move/from16 v73, v15

    move-object/from16 v74, v10

    move-object/from16 v75, v10

    move/from16 v76, v15

    move-object/from16 v77, v10

    move-object/from16 v78, v10

    move-object/from16 v79, v10

    move/from16 v80, v15

    move/from16 v81, v15

    move/from16 v82, v15

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move-object/from16 v86, v10

    move-object/from16 v87, v10

    move-object/from16 v88, v10

    move/from16 v89, v15

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move/from16 v92, v15

    move-object/from16 v93, v10

    move-object/from16 v94, v10

    move/from16 v95, v15

    move-object/from16 v96, v10

    move-object/from16 v97, v10

    move-object/from16 v98, v10

    move-object/from16 v99, v10

    move/from16 v100, v15

    move/from16 v101, v15

    move/from16 v102, v15

    move-object/from16 v103, v10

    move-object/from16 v104, v10

    move-object/from16 v105, v10

    move-object/from16 v106, v10

    move-object/from16 v107, v10

    move-object/from16 v108, v10

    move-object/from16 v109, v10

    move-object/from16 v110, v10

    move-object/from16 v111, v10

    move-object/from16 v112, v10

    move-object/from16 v113, v10

    move/from16 v114, v15

    move-object/from16 v115, v10

    move/from16 v116, v15

    move-object/from16 v117, v10

    move/from16 v118, v15

    move-object/from16 v119, v10

    move/from16 v120, v15

    move-object/from16 v121, v10

    move/from16 v122, v15

    move/from16 v123, v15

    move/from16 v126, v15

    move-object/from16 v127, v10

    move/from16 v128, v15

    move-wide/from16 v129, v124

    move-object/from16 v131, v10

    move/from16 v132, v15

    move-object/from16 v133, v10

    move-object/from16 v134, v10

    move-object/from16 v135, v10

    move-object/from16 v136, v10

    move-object/from16 v137, v10

    move-object/from16 v138, v10

    move-object/from16 v139, v10

    move-object/from16 v140, v10

    move-object/from16 v141, v10

    move-object/from16 v142, v10

    move-object/from16 v143, v10

    move-object/from16 v144, v10

    move/from16 v145, v15

    move-object/from16 v146, v10

    move/from16 v147, v15

    move/from16 v148, v15

    move-object/from16 v149, v10

    move-object/from16 v150, v10

    move/from16 v151, v15

    move-object/from16 v152, v10

    move/from16 v153, v15

    move/from16 v154, v15

    move/from16 v155, v15

    move/from16 v156, v15

    move-object/from16 v157, v10

    move-object/from16 v158, v10

    move-object/from16 v159, v10

    move-object/from16 v160, v10

    move/from16 v161, v15

    move-object/from16 v162, v10

    move/from16 v163, v15

    move-object/from16 v164, v10

    move/from16 v165, v15

    move/from16 v166, v15

    move-object/from16 v167, v10

    move-object/from16 v168, v10

    move/from16 v169, v15

    move/from16 v170, v15

    move-object/from16 v171, v10

    move/from16 v172, v71

    move/from16 v174, v71

    move/from16 v175, v71

    move/from16 v176, v71

    move-object/from16 v177, v10

    invoke-static/range {v9 .. v177}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->copy$default(Lcom/vega/draft/templateoperation/data/TemplateIntent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIJILjava/lang/String;ZJLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZILcom/vega/draft/templateoperation/data/HighlightClipConfig;Lcom/vega/draft/data/template/RewardAdExportInfo;IILjava/lang/String;IIIIILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    invoke-virtual {v9}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getZipUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->o0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->n6()Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v5

    if-ne v5, v1, :cond_3

    :cond_4
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/16 v191, 0x0

    const v242, 0x1ffffff

    move-object/from16 v177, v8

    move-wide/from16 v179, v124

    move-object/from16 v181, v178

    move-object/from16 v182, v178

    move/from16 v183, v15

    move/from16 v184, v15

    move/from16 v185, v15

    move-wide/from16 v186, v124

    move/from16 v188, v15

    move/from16 v189, v15

    move/from16 v190, v15

    move/from16 v192, v191

    move/from16 v193, v191

    move-object/from16 v194, v178

    move-object/from16 v195, v178

    move/from16 v196, v15

    move/from16 v197, v15

    move/from16 v198, v15

    move/from16 v199, v15

    move-wide/from16 v200, v124

    move-object/from16 v202, v178

    move-object/from16 v203, v178

    move/from16 v204, v191

    move/from16 v205, v15

    move/from16 v206, v15

    move/from16 v207, v15

    move-object/from16 v208, v178

    move/from16 v209, v15

    move/from16 v210, v15

    move/from16 v211, v15

    move-object/from16 v212, v178

    move-object/from16 v213, v178

    move/from16 v214, v15

    move-object/from16 v215, v178

    move-object/from16 v216, v178

    move-object/from16 v217, v178

    move-object/from16 v218, v178

    move-object/from16 v219, v178

    move/from16 v220, v15

    move-object/from16 v221, v178

    move-wide/from16 v222, v124

    move-object/from16 v226, v178

    move-object/from16 v227, v178

    move/from16 v228, v15

    move-object/from16 v229, v178

    move-object/from16 v230, v178

    move-object/from16 v231, v178

    move/from16 v232, v15

    move-object/from16 v233, v178

    move-wide/from16 v234, v124

    move-object/from16 v236, v178

    move/from16 v237, v15

    move-object/from16 v238, v178

    move-object/from16 v239, v178

    move-object/from16 v240, v178

    move-object/from16 v243, v178

    move-wide/from16 v224, v124

    invoke-static/range {v177 .. v243}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v9}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->v0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v9, v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSeted(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSeted(Z)V

    goto :goto_3

    :cond_a
    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v2, "//cut_same/select"

    invoke-static {v5, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v2, "template_id_symbol"

    invoke-virtual {v5, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_data"

    invoke-virtual {v5, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParamParcelableList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_select_media_mode"

    invoke-virtual {v5, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_select_media_current_data"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1006

    invoke-virtual {v5, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_b
    const-string v0, "pickMedia zipUrl isEmpty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->g(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    iget-object v2, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "//cut_same/replace"

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    const-string v2, "replace_index"

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_pre_select_tab"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v2, "is_replacing_reversed"

    invoke-virtual {v3, v4}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->w0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v2

    const-string v0, "edit_type"

    invoke-virtual {v8, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "key_action_type"

    const-string v0, "replace"

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v2, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    const-string v2, "edit_template"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "enter_from"

    if-eqz v0, :cond_12

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :goto_5
    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v4

    const-string v1, "intelligent_edit"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "KEY_ALBUM_FROM_TYPE"

    if-eqz v0, :cond_f

    invoke-virtual {v8, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_f
    const-string v1, "template_edit"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v8, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_10
    const-string v1, "edit"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_11
    invoke-virtual {v8}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v0

    invoke-static {v2, v0, v15}, Lcom/vega/cutsameedit/biz/template/mediaselect/TemplateMediaSelectHelper;->d(Landroid/content/Intent;Lcom/vega/draft/templateoperation/data/TemplateExtra;Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "cut_same_list"

    invoke-static {v2, v0, v1}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v0, 0x2710

    invoke-static {v1, v2, v0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_BaseTemplateVideoEditor_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;I)V

    return-void

    :cond_12
    const-string v0, "cutcame_replace"

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_5
.end method

.method public final q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    return-object v0
.end method

.method public final r0()Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    return-object v0
.end method

.method public s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    return-object v0
.end method

.method public t(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ZZZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move/from16 v10, p13

    move-object v1, p1

    move/from16 v11, p14

    move-object v2, p2

    move-object/from16 v12, p15

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move/from16 v7, p9

    move/from16 v8, p10

    move/from16 v9, p12

    invoke-static/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->K0(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public t0()Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;

    return-object v0
.end method

.method public final u0()Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    return-object v0
.end method

.method public final v0(Ljava/lang/String;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/EmptySlotsService;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0, v2}, Lcom/vega/cutsameedit/EmptySlotsService;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/EmptySlotsService$SlotReplaceType;->a()Z

    move-result v0

    return v0

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final w0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->s0()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/draft/data/extension/SegmentExKt;->i(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final x0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/edit/editor/ITemplateEditorContextInner;->f()Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateTextEditor;->Z()V

    :cond_2
    return-void
.end method

.method public y(Ljava/util/List;Z)V
    .locals 6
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

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->i:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/TemplateVideoCacheRepository;->b:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/video/crop/VideoCropData;->Companion:Lcom/vega/edit/video/crop/VideoCropData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/video/crop/VideoCropData$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v5, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public y0(Landroid/content/Intent;)Lkotlinx/coroutines/Job;
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMediaEdited$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->z()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->p0()Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->q0()Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->q6(Ljava/lang/String;)V

    return-void
.end method

.method public final z0(Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->n0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMultiReplacementSelected$1;

    move/from16 v6, p2

    move/from16 v9, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-direct/range {v2 .. v10}, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$onMultiReplacementSelected$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/util/List;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

    const/4 v15, 0x2

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    return-void
.end method
