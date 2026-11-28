.class public final Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

.field public j:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->l:Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, -0xff3520

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const v0, -0xc4a4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->m:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    const/16 v0, 0x19

    iput v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    new-instance v0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent$canvasEditCoordinator$2;-><init>(Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->i:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    return-object v0
.end method

.method public final H3()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->L8(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    return-void

    :cond_0
    new-instance v2, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->i:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;)V

    iput-object v2, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->j:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_1
    return-void
.end method

.method public final H4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->j:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->R()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final K4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->j:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->R()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    return-object v0
.end method

.method public final L4(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final L8(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v2

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->c(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;II)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final N2()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    return v0
.end method

.method public final U1(Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->i:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    return-void
.end method

.method public final b8()Lkotlinx/coroutines/CompletableDeferred;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->e:Lkotlinx/coroutines/CompletableDeferred;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d6(I)V
    .locals 3

    iput p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v0

    iget v2, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->I0(II)V

    :cond_0
    return-void
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->e:Z

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->L8(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    return-void
.end method

.method public final h4(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->L8(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->j:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->L8(Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;)V

    return-void
.end method

.method public final m8(I)V
    .locals 3

    iput p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v0

    iget v2, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->I0(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->j:Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/AiChatDoodlePanel;->B:Lcom/vega/ui/ColorSelectView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/ColorSelectAdapter;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    goto :goto_0
.end method

.method public final n1(I)V
    .locals 3

    iput p1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v0

    iget v2, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->f:I

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->I0(II)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->b:Z

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->b:Z

    return-void
.end method

.method public final w()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->K8()Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;->b:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    iput-object v0, v1, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->d:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->f()V

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditCoordinator;->a()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->w()V

    :cond_0
    return-void
.end method

.method public final z5()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->g:I

    return v0
.end method

.method public final z8()Lcom/vega/infrastructure/vm/ViewModelActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageAiChatDoodleComponent;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-object v0
.end method
