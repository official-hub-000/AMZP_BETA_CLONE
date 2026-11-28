.class public final Lcom/vega/image/edit/panel/AiChatEditInputPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;,
        Lcom/vega/image/edit/panel/AiChatEditInputPanel$Companion;,
        Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;,
        Lcom/vega/image/edit/panel/AiChatEditInputPanel$StreamSttCursorDrawable;,
        Lcom/vega/image/edit/panel/AiChatEditInputPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic U0:I


# instance fields
.field public A:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

.field public A0:I

.field public final B:Lkotlin/Lazy;

.field public B0:Z

.field public final C:Ljava/lang/Object;

.field public C0:Z

.field public D:Landroid/view/ViewGroup;

.field public D0:Ljava/lang/String;

.field public E:Landroid/view/ViewGroup;

.field public E0:Z

.field public F:Lcom/vega/image/edit/view/SelectionAwareEditText;

.field public F0:Z

.field public G:Landroid/widget/ImageButton;

.field public G0:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

.field public H:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public H0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

.field public I:Landroid/view/View;

.field public I0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;",
            ">;"
        }
    .end annotation
.end field

.field public J:Landroid/view/View;

.field public J0:I

.field public K:Lcom/vega/theme/text/VegaTextView;

.field public K0:Z

.field public L:Landroid/widget/ImageView;

.field public L0:Z

.field public M:Landroid/view/View;

.field public M0:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Lcom/vega/image/edit/network/data/ImageTranslateResult;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public N0:I

.field public O:Lcom/xt/retouch/util/ViewLifecycleOwner;

.field public O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public P0:Ljava/lang/String;

.field public Q:Landroid/widget/EditText;

.field public Q0:Z

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation
.end field

.field public R0:Z

.field public S:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final S0:Lkotlin/Lazy;

.field public T:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final T0:Lkotlin/Lazy;

.field public U:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public V:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public W:Landroid/view/View;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/view/View;

.field public Z:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public a0:Landroid/widget/FrameLayout;

.field public b0:Landroidx/core/widget/NestedScrollView;

.field public c0:Landroid/view/ViewGroup;

.field public d0:Landroid/widget/FrameLayout;

.field public e0:J

.field public f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

.field public g0:Landroidx/recyclerview/widget/RecyclerView;

.field public h0:Landroid/view/View;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;

.field public final s0:Lkotlin/Lazy;

.field public t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

.field public u0:Landroid/view/View;

.field public v0:Landroid/view/View;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public w0:Landroid/view/View;

.field public final x:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public x0:Z

.field public final y:Lcom/vega/image/ImageEditorScene;

.field public y0:Z

.field public z:I

.field public z0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y:Lcom/vega/image/ImageEditorScene;

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A:Lcom/vega/image/edit/panel/AiChatEditInputPanel$KeyboardDirection;

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$enterScene$2;

    invoke-direct {v0, p2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$enterScene$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B:Lkotlin/Lazy;

    if-eqz p2, :cond_0

    const-string v0, "image_editor_scene"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R:Ljava/util/List;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x35c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->m0:I

    const/16 v0, 0x202

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->n0:I

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$dockViewService$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$dockViewService$2;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->p0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->q0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->r0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$enableModelSwitch$2;->e:Lcom/vega/image/edit/panel/AiChatEditInputPanel$enableModelSwitch$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->s0:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    iput-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$heightProviderPopup$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$heightProviderPopup$2;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$keyboardListener$2;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T0:Lkotlin/Lazy;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_AiChatEditInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_AiChatEditInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->y0:Z

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X0(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->e8()V

    :cond_1
    return-void
.end method

.method public final E0()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0:Lkotlinx/coroutines/Deferred;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a1(I)V

    return-void
.end method

.method public final G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    return-object v0
.end method

.method public final I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    return-object v0
.end method

.method public final J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final K0()Lcom/vega/image/component/IImageEditDockView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    return-object v0
.end method

.method public final L0()Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/aichat/EnterScene;

    return-object v0
.end method

.method public final M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    return-object v0
.end method

.method public final N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    return-object v0
.end method

.method public final O0()Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->D3()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;->c:Lcom/vega/image/edit/component/edit/ImageAiChatCanvasEditMode;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->A7()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditOperation;

    move-result-object v2

    goto :goto_0
.end method

.method public final P0()Lcom/vega/image/edit/component/biz/IISpeechInput;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    return-object v0
.end method

.method public final Q0()V
    .locals 34

    const v1, 0x7f0c067f

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    const-string v13, "inputView"

    if-nez v3, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    new-instance v2, LX/1Cd;

    invoke-direct {v2}, LX/1Cd;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    const v2, 0x7f09136d

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/image/edit/view/SelectionAwareEditText;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    sget-object v2, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v2

    const/4 v5, 0x1

    const-string v14, "etInput"

    if-nez v2, :cond_8f

    :goto_0
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    const v2, 0x7f091b91

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    const v2, 0x7f090166

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-eqz v3, :cond_4

    const-string v2, "#00CAE0"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    const-wide/16 v2, 0x258

    if-eqz v6, :cond_5

    new-instance v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initViewData$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v6, v2, v3, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    const v2, 0x7f092906

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_7
    const v2, 0x7f093045

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_8

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_8
    const v2, 0x7f09226f

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_9
    const v2, 0x7f09137b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_a
    const v2, 0x7f091140

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_b
    const v2, 0x7f091b50

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    invoke-direct {v3}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;-><init>()V

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;

    invoke-direct {v2, v3, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initPickerAdapter$1$1;-><init>(Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    iput-object v2, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->k:Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    sget-object v4, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v9, 0x0

    if-eq v2, v4, :cond_8e

    const/4 v2, 0x1

    :goto_1
    iput-boolean v2, v3, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->m:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v16, "imagePickerListView"

    if-nez v3, :cond_c

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_c
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    const-string v15, "imagePickerAdapter"

    if-nez v2, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_d
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_e
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v8, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v8, :cond_f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_f
    new-instance v7, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v3

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    invoke-direct {v7, v6, v3, v2}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v3, :cond_10

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->v3()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_11

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    const/4 v7, 0x4

    if-ne v2, v4, :cond_17

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    if-eqz v2, :cond_8c

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_13
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_17

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C:Ljava/lang/Object;

    sget-object v2, Lcom/vega/image/ImageEditorScene;->f:Lcom/vega/image/ImageEditorScene;

    if-eq v3, v2, :cond_14

    sget-object v2, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    if-ne v3, v2, :cond_17

    :cond_14
    iget v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0:I

    if-ne v2, v5, :cond_17

    iget-object v8, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    const-string v4, "rootView"

    if-nez v3, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_15
    const v2, 0x7f091c52

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->b0:Landroidx/core/widget/NestedScrollView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v3, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_16
    const v2, 0x7f091c53

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iput-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->c0:Landroid/view/ViewGroup;

    if-nez v6, :cond_7b

    :cond_17
    :goto_4
    iget-object v5, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->p0()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_19

    :cond_18
    move-object v2, v1

    :cond_19
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1b

    :cond_1a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const-string v9, "modelSwitchBtn"

    if-eqz v8, :cond_64

    const/4 v3, 0x1

    if-eq v8, v3, :cond_5e

    const/4 v3, 0x2

    if-eq v8, v3, :cond_5a

    const/4 v3, 0x3

    if-eq v8, v3, :cond_5e

    if-eq v8, v7, :cond_58

    const/4 v2, 0x5

    if-eq v8, v2, :cond_4c

    :cond_1c
    :goto_5
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_1d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1d
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_1e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1e
    new-instance v2, LX/1CZ;

    invoke-direct {v2, v0}, LX/1CZ;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_1f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1f
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$3;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$3;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3, v2}, Lcom/vega/image/edit/view/SelectionAwareEditText;->setOnSelectionChangedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_21

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_21
    new-instance v2, LX/1CT;

    invoke-direct {v2, v0}, LX/1CT;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_22

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_22
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$inputTextSetting$5;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N:Z

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_23

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_23
    const v2, 0x7f090999

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageButton;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_24

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_24
    const v2, 0x7f093b35

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_25

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_25
    const v2, 0x7f093b21

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_26

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_26
    const v2, 0x7f093b3b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_27

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_27
    const v2, 0x7f0939e5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/theme/text/VegaTextView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_28

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_28
    const v2, 0x7f091b1e

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0()V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_29

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_29
    const v2, 0x7f093b2c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_2a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2a
    const v2, 0x7f091b1c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v3, :cond_2b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2b
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->s0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v3, :cond_2c

    const-string v2, "modelSwitchImageView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2c
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->s0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    const-string v5, "InputContainer"

    if-nez v3, :cond_2d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2d
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v2, :cond_2e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2e
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_2f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2f
    const v2, 0x7f0909a7

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_30

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_30
    const v2, 0x7f0909a9

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->v0:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_31

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_31
    const v2, 0x7f0909a8

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w0:Landroid/view/View;

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_32

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_32
    const v2, 0x7f09452b

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v3, :cond_4b

    :goto_6
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    const-string v4, "btnSend"

    if-nez v3, :cond_33

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_33
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v2, :cond_34

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_34
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_4a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4a

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v2, :cond_35

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_35
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v3, :cond_36

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_36
    const v2, 0x7f0803a4

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_37
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G:Landroid/widget/ImageButton;

    if-nez v3, :cond_38

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_38
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSendClickListener$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    const-string v4, "translateLayout"

    if-nez v3, :cond_39

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_39
    iget-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v3, :cond_3a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3a
    new-instance v2, LX/1CL;

    invoke-direct {v2, v0}, LX/1CL;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v3, :cond_3b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3b
    const v2, 0x7f092165

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->R4(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-nez v2, :cond_3d

    :cond_3c
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->b(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_3d
    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v1, :cond_3e

    const-string v1, "ivVip"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3e
    invoke-static {v1, v2}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S0()V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3f
    new-instance v1, LX/1CQ;

    invoke-direct {v1, v0}, LX/1CQ;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$replaceSubPanel$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$replaceSubPanel$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_40

    const-string v1, "toolsPanelContainer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_40
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/1CN;

    invoke-direct {v1, v0}, LX/1CN;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v5, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    if-eqz v5, :cond_41

    new-instance v4, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$5;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$5;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    const-wide/16 v1, 0x258

    invoke-static {v5, v1, v2, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_41
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v2, :cond_42

    const-string v1, "playEffectbtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_42
    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$6;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v11, "show_model_button"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x1fc

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-static/range {v10 .. v21}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v2, :cond_43

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_43
    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$7;

    invoke-direct {v1, v0, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initInputView$7;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    if-ne v2, v1, :cond_45

    const-string v17, "chat_page_show"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v18

    iget v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_46

    const-string v22, "effect_page"

    :cond_44
    :goto_8
    const/16 v27, 0x1ec

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v16, v10

    move-wide/from16 v19, v13

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v27}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_45
    return-void

    :cond_46
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v1, :cond_47

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->c(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v1

    if-ne v1, v2, :cond_47

    const-string v22, "fail_page"

    goto :goto_8

    :cond_47
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v1, :cond_48

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateModelsKt;->e(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;)Z

    move-result v1

    if-ne v1, v2, :cond_48

    const-string v22, "generate_page"

    goto :goto_8

    :cond_48
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->ALL_SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-eq v1, v0, :cond_49

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;->SUB_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllStatus;

    if-ne v1, v0, :cond_44

    :cond_49
    const-string v22, "results_page"

    goto :goto_8

    :cond_4a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_4b
    const/16 v2, 0x8

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_4c
    const-string v2, "null"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_50

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_4d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4d
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v2, :cond_4e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4e
    invoke-virtual {v2, v6}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    :goto_9
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v2, :cond_4f

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_4f
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    goto/16 :goto_5

    :cond_50
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_51

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_51
    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_9

    :cond_52
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->Q7()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_54

    :cond_53
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_54
    invoke-virtual {v0, v4, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_55

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_55
    sget-object v15, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v16, "float_bar_show"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x1fc

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-static/range {v15 .. v26}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v2, :cond_56

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_56
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_57

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->Y3(Ljava/util/List;)V

    :cond_57
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    goto/16 :goto_5

    :cond_58
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    if-nez v2, :cond_59

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_59
    invoke-virtual {v2}, Landroid/view/View;->callOnClick()Z

    goto/16 :goto_5

    :cond_5a
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v3}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v28

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v5, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    invoke-direct {v6, v5, v3, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_5b
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v27

    if-eqz v27, :cond_5c

    new-instance v15, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    const-string v17, "keyword"

    const/16 v18, 0x0

    const/16 v25, 0x1fc

    move-object/from16 v16, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    invoke-direct/range {v15 .. v26}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$dispatchStateEvent$1$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$dispatchStateEvent$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->m()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v32

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    invoke-static/range {v27 .. v32}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->b(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V

    :cond_5c
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_5d

    invoke-interface {v2, v4}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_5d
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->u4(Ljava/util/List;)V

    goto/16 :goto_5

    :cond_5e
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_61

    iget v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0:I

    if-eq v3, v4, :cond_61

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_5f

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5f
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v3, :cond_60

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_60
    invoke-virtual {v3, v6}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    :cond_61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_63

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_62

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_62
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_63
    sget-object v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->c:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    if-ne v5, v2, :cond_1c

    invoke-virtual {v0, v4, v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    iput-boolean v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    goto/16 :goto_5

    :cond_64
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->k0:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_b
    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v4, v3, :cond_6f

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-interface {v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->q7()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_6f

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v4

    if-eqz v4, :cond_65

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->t8(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    :cond_65
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->p0()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_67

    :cond_66
    move-object v4, v1

    :cond_67
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_68

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_69

    :cond_68
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_69
    invoke-virtual {v0, v4, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U0(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6b

    :cond_6a
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6b
    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v4

    if-eqz v4, :cond_6c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_6c
    sget-object v17, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v18, "float_bar_show"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v19

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v28, 0x1fc

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-static/range {v17 .. v28}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_6d

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6d
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_6e
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_6f
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7a

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-interface {v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    :goto_c
    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v4, v3, :cond_70

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v4, v3, :cond_7a

    :cond_70
    const/4 v5, 0x1

    :goto_d
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y0()V

    if-nez v5, :cond_76

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_76

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_71

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_71
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v3, :cond_72

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_72
    invoke-virtual {v3, v6}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    :cond_73
    :goto_e
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_75

    if-nez v5, :cond_75

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_74

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_74
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_75
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    goto/16 :goto_5

    :cond_76
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_77

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_77
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    if-eqz v5, :cond_73

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v4, :cond_78

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_78
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    goto :goto_e

    :cond_79
    const/4 v4, 0x0

    goto :goto_c

    :cond_7a
    const/4 v5, 0x0

    goto :goto_d

    :cond_7b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7c
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7d

    goto :goto_f

    :cond_7d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_7e
    invoke-static {v6}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_AiChatEditInputPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7f

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->b0:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_7f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_89

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_80

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_80
    check-cast v3, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-eq v8, v2, :cond_88

    const/4 v10, 0x1

    :goto_11
    sget-object v8, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v8, v2, v5, v9, v7}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v8

    new-instance v5, Lcom/vega/theme/text/VegaTextView;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v2}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2a

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    const/4 v2, -0x2

    invoke-direct {v9, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v10, :cond_81

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    iput v2, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :cond_81
    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v2, 0x4

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_82

    move-object v8, v1

    :cond_82
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_86

    :goto_12
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v17, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_85

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_13
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_84

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v31

    :goto_14
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v2

    if-eqz v2, :cond_83

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getInspirationTab()Ljava/lang/String;

    move-result-object v22

    :goto_15
    const-string v18, "keyword_show"

    const/16 v19, 0x0

    const/16 v33, 0x5eae

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    invoke-static/range {v17 .. v33}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    const-string v2, "#FAFBFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    const/4 v2, 0x0

    invoke-virtual {v5, v8, v2, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v2, 0x2

    invoke-virtual {v5, v2, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    new-instance v7, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;

    invoke-direct {v7, v3, v0, v5}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$createSugPromptView$1$3;-><init>(Lcom/vega/feedx/main/bean/ImageEditorTemplateInfo$SugPrompt;Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lcom/vega/theme/text/VegaTextView;)V

    const-wide/16 v2, 0x258

    invoke-static {v5, v2, v3, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v9, 0x0

    move v8, v11

    const/4 v5, 0x1

    const/4 v7, 0x4

    goto/16 :goto_10

    :cond_83
    const/16 v22, 0x0

    goto :goto_15

    :cond_84
    const/16 v31, 0x0

    goto :goto_14

    :cond_85
    const/16 v24, 0x0

    goto :goto_13

    :cond_86
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const-string v2, "string"

    invoke-virtual {v9, v8, v2, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :try_start_0
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_87

    :goto_17
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    goto/16 :goto_12

    :cond_87
    move-object v8, v7

    goto :goto_17

    :cond_88
    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_89
    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->b0:Landroidx/core/widget/NestedScrollView;

    if-nez v4, :cond_8a

    :goto_18
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->b0:Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_8a
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->c0:Landroid/view/ViewGroup;

    if-nez v3, :cond_8b

    goto :goto_18

    :cond_8b
    new-instance v2, LX/0WC;

    invoke-direct {v2, v0, v4, v3}, LX/0WC;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Landroidx/core/widget/NestedScrollView;Landroid/view/ViewGroup;)V

    invoke-static {v4, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_18

    :cond_8c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_3

    :cond_8d
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8f
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v3, v2, :cond_91

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_90

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_90
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$StreamSttCursorDrawable;

    invoke-direct {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$StreamSttCursorDrawable;-><init>()V

    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setTextCursorDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_91
    :try_start_1
    const-class v3, Landroid/widget/TextView;

    const-string v2, "mCursorDrawableRes"

    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v3, :cond_92

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_92
    const v2, 0x7f0803b2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Y:Landroid/view/View;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const-string v0, "modelSwitchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const-string v1, "modelSwitchImageView"

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->M6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_1
    const v6, 0x7f081453

    const/4 v7, 0x0

    const/4 v13, 0x0

    const v32, 0xffffff8

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    move-object v4, v9

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->M6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v5, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_5
    const/4 v7, 0x0

    const/4 v13, 0x0

    const v32, 0xffffff8

    const v6, 0x7f0803a7

    move v8, v7

    move v10, v7

    move-object v11, v9

    move v12, v7

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    if-nez v4, :cond_2

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Z:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v9, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto :goto_1

    :cond_6
    move-object v9, v0

    goto :goto_3

    :cond_7
    move-object v4, v9

    goto :goto_2
.end method

.method public final S0()V
    .locals 6

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->R4(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->b(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v5

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v3, v2, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v3, "ivVip"

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-nez v5, :cond_3

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v4, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_1
    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    if-gtz v5, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-static {v4, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_7
    move-object v4, v0

    goto :goto_2
.end method

.method public final T0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const-string v0, "InputContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->b0:Landroidx/core/widget/NestedScrollView;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v13, 0x0

    if-ne v2, v1, :cond_0

    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    sput-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->h:Ljava/lang/String;

    :cond_0
    const v1, 0x7f0c048a

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    const-string v12, "rootView"

    if-nez v2, :cond_1

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_1
    const v1, 0x7f09022b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    const-string v11, "InputContainer"

    if-nez v4, :cond_2

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    :cond_2
    sget-object v7, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    int-to-float v3, v1

    const/4 v2, 0x4

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {v7, v3, v5, v1, v2}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xc

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    const/16 v2, 0x20

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v9, v4, v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->a0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_4
    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_5
    const v2, 0x7f090222

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->d0:Landroid/widget/FrameLayout;

    if-nez v4, :cond_6

    const-string v2, "toolsPanelContainer"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v13

    :cond_6
    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    int-to-float v3, v2

    const/4 v2, 0x2

    invoke-static {v7, v3, v1, v5, v2}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v3, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_7
    const v2, 0x7f09022c

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->h0:Landroid/view/View;

    const/16 v2, 0x168

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_39

    const-string v2, "text_content"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v2, v3, Ljava/lang/String;

    if-eqz v2, :cond_8

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v6

    :cond_9
    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D0:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_38

    const-string v2, "can_open_tool"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_37

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_4
    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0:Z

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_36

    const-string v2, "can_open_model"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_35

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_6
    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F0:Z

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_34

    const-string v2, "task_state"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_7
    instance-of v2, v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    if-eqz v2, :cond_a

    check-cast v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    if-nez v3, :cond_b

    :cond_a
    sget-object v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    :cond_b
    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_33

    const-string v2, "initial_image"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    if-eqz v2, :cond_32

    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    :goto_9
    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->H0:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_31

    const-string v2, "sub_prompts"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    instance-of v2, v3, Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_d
    iput-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0:Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_30

    const-string v2, "enter_mode"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_b
    instance-of v2, v3, Ljava/lang/Integer;

    if-eqz v2, :cond_2f

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_c
    iput v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0:I

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_2e

    const-string v2, "translate"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_d
    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2d

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_e
    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    iget-object v3, v0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v3, :cond_2c

    const-string v2, "auto_start_speech"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_f
    instance-of v2, v3, Ljava/lang/Boolean;

    if-eqz v2, :cond_2b

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_10
    iput-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R0:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q0()V

    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v3, :cond_e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_e
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initObserver$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initObserver$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v3, v2}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T0:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->K0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initObserver$2$1;

    invoke-direct {v3, v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initObserver$2$1;-><init>(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initObserver$3$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initObserver$3$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    iget-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P:Z

    if-eqz v2, :cond_14

    :cond_11
    :goto_11
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v2, :cond_12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_12
    new-instance v1, LX/1CS;

    invoke-direct {v1, v0}, LX/1CS;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_13

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_12
    return-object v13

    :cond_13
    move-object v13, v0

    goto :goto_12

    :cond_14
    iput-boolean v5, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P:Z

    sget-object v2, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/config/CCAiChatEditHelper;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v7, 0x8

    const-string v9, "btnSpeech"

    if-nez v2, :cond_16

    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v1, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v13

    :cond_15
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_16
    sget-object v2, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v2

    const-string v5, "expand"

    const-string v3, "chat_box_status"

    if-eqz v2, :cond_21

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O:Lcom/xt/retouch/util/ViewLifecycleOwner;

    if-nez v2, :cond_18

    new-instance v4, Lcom/xt/retouch/util/ViewLifecycleOwner;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v2, :cond_17

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_17
    invoke-direct {v4, v2}, Lcom/xt/retouch/util/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O:Lcom/xt/retouch/util/ViewLifecycleOwner;

    :cond_18
    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O:Lcom/xt/retouch/util/ViewLifecycleOwner;

    if-nez v6, :cond_19

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1a
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v2, :cond_20

    :goto_13
    sget-object v14, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v15, "show_audio_button"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v16

    const-wide/16 v17, 0x0

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v25, 0x1f4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v14 .. v25}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v2, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_1b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/vega/image/edit/component/biz/IISpeechInput;->h7(Lcom/vega/image/edit/aichat/EnterScene;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeechStreamV2$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1d
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v3, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_1e
    new-instance v2, LX/1CU;

    invoke-direct {v2, v0}, LX/1CU;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R0:Z

    if-eqz v2, :cond_11

    iput-boolean v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->R0:Z

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v2, :cond_1f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_1f
    new-instance v1, LX/1CW;

    invoke-direct {v1, v0}, LX/1CW;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_21
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O:Lcom/xt/retouch/util/ViewLifecycleOwner;

    if-nez v2, :cond_23

    new-instance v4, Lcom/xt/retouch/util/ViewLifecycleOwner;

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v2, :cond_22

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_22
    invoke-direct {v4, v2}, Lcom/xt/retouch/util/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O:Lcom/xt/retouch/util/ViewLifecycleOwner;

    :cond_23
    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O:Lcom/xt/retouch/util/ViewLifecycleOwner;

    if-nez v4, :cond_24

    goto/16 :goto_11

    :cond_24
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_25
    iget-object v8, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->t0:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-eqz v8, :cond_26

    iget-object v6, v8, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->d:Landroid/widget/ImageView;

    const/16 v7, 0x29

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    iget-object v6, v8, Lcom/vega/image/edit/speech/AiChatVideoListeningView;->c:Landroid/widget/ImageView;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v2, v6}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_26
    sget-object v14, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v15, "show_audio_button"

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v16

    const-wide/16 v17, 0x0

    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v25, 0x1f4

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    invoke-static/range {v14 .. v25}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v2, :cond_27

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_27
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vega/image/edit/component/biz/IISpeechInput;->h7(Lcom/vega/image/edit/aichat/EnterScene;)V

    :cond_28
    invoke-virtual {v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_29

    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$initSpeech$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    new-instance v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_29
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v2, :cond_2a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_2a
    new-instance v1, LX/1CX;

    invoke-direct {v1, v0}, LX/1CX;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_11

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_2c
    move-object v3, v13

    goto/16 :goto_f

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_2e
    move-object v3, v13

    goto/16 :goto_d

    :cond_2f
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_30
    move-object v3, v13

    goto/16 :goto_b

    :cond_31
    move-object v3, v13

    goto/16 :goto_a

    :cond_32
    move-object v3, v13

    goto/16 :goto_9

    :cond_33
    move-object v3, v13

    goto/16 :goto_8

    :cond_34
    move-object v3, v13

    goto/16 :goto_7

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_36
    move-object v3, v13

    goto/16 :goto_5

    :cond_37
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_38
    move-object v3, v13

    goto/16 :goto_3

    :cond_39
    move-object v3, v13

    goto/16 :goto_2

    :cond_3a
    move-object v1, v13

    goto/16 :goto_1

    :cond_3b
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final U0(Ljava/lang/String;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v7, v0, 0x1

    const-string v11, "imagePickerListView"

    const/16 v10, 0x10

    const-string v9, "etInput"

    const-string v8, "inputView"

    const/16 v3, 0x8

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    if-eqz v7, :cond_1c

    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-nez v7, :cond_1b

    :goto_0
    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_0
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v6, :cond_e

    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_1
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v14

    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v6, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x3

    const/4 v15, 0x4

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_3
    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v7, :cond_4

    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x7

    sget-object v6, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_4
    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v6, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v2, :cond_c

    :goto_2
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-nez v2, :cond_b

    :goto_3
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_a

    :goto_4
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_9

    :goto_5
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_8

    :goto_6
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_7

    :goto_7
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_5
    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_8
    return-void

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_d
    move-object v2, v6

    goto :goto_1

    :cond_e
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v7, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_f
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v14

    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v7, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v2

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x3

    const/4 v15, 0x4

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_11
    iget-object v7, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v7, :cond_1a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v11, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v2, :cond_19

    :goto_a
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-nez v2, :cond_18

    :goto_b
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_17

    :goto_c
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_16

    :goto_d
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_15

    :goto_e
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_14

    :goto_f
    iget-object v3, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_12

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_12
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v2, :cond_13

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :cond_13
    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_f

    :cond_15
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_e

    :cond_16
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_d

    :cond_17
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_18
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_19
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_1a
    move-object v2, v7

    goto :goto_9

    :cond_1b
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-nez v4, :cond_2d

    :goto_10
    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v4, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    :cond_1e
    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v4, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1f
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v4, :cond_20

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_20
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v14, 0x3

    const/16 v16, 0x4

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_21
    iget-object v6, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->D:Landroid/view/ViewGroup;

    if-nez v6, :cond_22

    const-string v4, "rootView"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_22
    new-instance v4, LX/1CV;

    invoke-direct {v4, v0}, LX/1CV;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v6, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v4, :cond_23

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_23
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_24

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_24
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v14, 0x6

    sget-object v4, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    move-object v12, v12

    move v15, v1

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v4, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v4, :cond_2c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_11
    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v12, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_25
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v2, :cond_2b

    :goto_12
    iget-object v2, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-nez v2, :cond_2a

    :goto_13
    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_29

    :goto_14
    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_28

    :goto_15
    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_27

    :goto_16
    iget-object v1, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v1, :cond_26

    :goto_17
    iget-object v0, v0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_26
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_17

    :cond_27
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_16

    :cond_28
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_15

    :cond_29
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_12

    :cond_2c
    move-object v2, v4

    goto :goto_11

    :cond_2d
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10
.end method

.method public final V0(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I0()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->h5()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    sget-object v8, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v16

    :goto_1
    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "prompt_text_cnt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_8

    invoke-static {v7, v6}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_audio_input"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v4

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const-string v9, "click_send"

    const-wide/16 v11, 0x0

    const/16 v19, 0x194

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v19}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/aichat/EnterScene;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "auto_inspiration"

    :cond_3
    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->U5(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "ccapp_image_inspiration_seedream40s_2k"

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sendPromptForAiTemplate: modelName="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatEditInputPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_7

    const-string v0, "etInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v14}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    move-object v14, v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object/from16 v16, v14

    goto/16 :goto_1

    :cond_a
    move-object v15, v14

    goto/16 :goto_0
.end method

.method public final W0(ZZ)V
    .locals 14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setKeyboardVisible visible="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatEditInputPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "etInput"

    const/4 v9, 0x0

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "inputView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v9}, Landroid/view/ViewGroup;->clearFocus()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->j0:Z

    :goto_2
    return-void

    :cond_2
    move-object v9, v0

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->e0:J

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    move/from16 v7, p2

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->C0:Z

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v4, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v4, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_4
    const/4 v5, 0x1

    const/16 v8, 0x10

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/1Cc;

    invoke-direct {v0, p0}, LX/1Cc;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;)V

    invoke-static {v9, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    move-object v9, v0

    goto :goto_3

    :cond_6
    sget-object v8, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    const/4 v10, 0x1

    const/16 v13, 0x10

    move v11, v10

    move v12, v7

    invoke-static/range {v8 .. v13}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_2

    :cond_7
    move-object v9, v0

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const-string v1, "AiChatEditInputPanel"

    const-string v0, "onStart"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->K4()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->g:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->G0()Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->y6()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->h:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;

    iget-object v1, v2, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->a:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Dm;

    invoke-direct {v0, v1, v2}, LX/1Dm;-><init>(Landroid/view/View;Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K0:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/image/edit/panel/AiChatEditInputPanel$startTranslate$1;-><init>(Lcom/vega/image/edit/panel/AiChatEditInputPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    return-void

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public final X0(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    const/4 v4, 0x0

    const-string v3, "btnSpeech"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->u0:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->v0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_8

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w0:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->v0:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->v0:Landroid/view/View;

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_7
    const/16 v1, 0x8

    goto :goto_5

    :cond_8
    if-eqz p1, :cond_9

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_9
    const/16 v0, 0x8

    goto :goto_6

    :cond_a
    move-object v4, v0

    goto :goto_0
.end method

.method public final Y0()V
    .locals 9

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    const-string v2, "inputView"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->g0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "imagePickerListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_2

    const-string v0, "etInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    const/4 v7, 0x4

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v2, 0x8

    if-nez v0, :cond_e

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_d

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->U:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_c

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->V:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_a

    :goto_4
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->Q:Landroid/widget/EditText;

    if-nez v0, :cond_8

    :goto_6
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->f0:Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;

    if-nez v0, :cond_7

    const-string v0, "imagePickerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, Lcom/vega/image/edit/panel/aichat/ImageAiChatPickerAdapter;->W(Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :goto_8
    return-void

    :cond_6
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_7
    move-object v1, v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    const-string v1, "AiChatEditInputPanel"

    const-string v0, "onStop"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;->H4()V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->S0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/panel/keyboard/KeyboardHeightProviderPopup;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->K0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->g:Ljava/lang/Long;

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->E0()V

    return-void
.end method

.method public final Z0()V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->x0:Z

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->X0(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->P0()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->I2()V

    :cond_1
    return-void
.end method

.method public final a1(I)V
    .locals 8

    iput p1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->N0:I

    const/4 v2, 0x0

    const-string v7, "#FAFBFF"

    const-string v6, "translateIcon"

    const-string v5, "translateTextView"

    const-string v4, "translateLayout"

    const/4 v3, 0x0

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f120c5a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const v0, 0x7f081e18

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_7
    move-object v3, v0

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    const v0, 0x7f120c5b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    const v0, 0x7f081e17

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    const v0, 0x7f0805ca

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_3

    :cond_e
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    const v0, 0x7f120c5c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->K:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_10
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L:Landroid/widget/ImageView;

    if-nez v1, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    const v0, 0x7f081e16

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_13
    move-object v3, v0

    goto :goto_4
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->g:I

    return v0
.end method

.method public final m()Lcom/vega/image/dock/ImageEditDock;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->O0()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->m()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    :cond_1
    return-object v0
.end method

.method public final q0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    sget-object v1, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->W0(ZZ)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->J0()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->s0()Z

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v0
.end method

.method public final x0(Ljava/lang/String;)I
    .locals 8

    iget v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->A0:I

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v6

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B0:Z

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const-string v4, "etInput"

    if-nez v0, :cond_0

    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    invoke-static {v1, v7, v2, v0}, LX/2yG;->y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    if-ltz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v6, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    goto :goto_0

    :goto_1
    move-object v1, v5

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B0:Z

    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M0()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->B7(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->F:Lcom/vega/image/edit/view/SelectionAwareEditText;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0

    :cond_b
    move-object v5, v0

    goto :goto_3

    :cond_c
    move-object v3, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->B0:Z

    throw v0
.end method

.method public final z0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->d:Lcom/vega/image/edit/aichat/EnterScene;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->M:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "playEffectbtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v3, 0x8

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
