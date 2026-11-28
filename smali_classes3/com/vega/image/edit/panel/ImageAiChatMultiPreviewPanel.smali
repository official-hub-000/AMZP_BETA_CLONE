.class public final Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;,
        Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$Companion;
    }
.end annotation


# static fields
.field public static final R:I

.field public static final S:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final T:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final U:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final V:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final W:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Landroid/view/View;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/image/edit/panel/SlotUIState;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

.field public M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

.field public N:I

.field public O:Z

.field public P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

.field public Q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

.field public final y:Landroid/graphics/drawable/Drawable;

.field public z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$Companion;-><init>()V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->a(F)I

    move-result v0

    sput v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R:I

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Integer;

    const v0, 0x328bb63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const v0, 0x328bb42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sput-object v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->S:Ljava/util/Set;

    new-array v2, v1, [Ljava/lang/Integer;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/16 v0, -0x3ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->T:Ljava/util/Set;

    const/16 v0, -0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->U:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0xd6d81

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x328bf15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x3197903

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->V:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f12087e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->T:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122c0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->V:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f120c28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->U:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f122904

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    sput-object v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->W:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const-string v0, "#18191C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->y:Landroid/graphics/drawable/Drawable;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->F:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->u0(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$uiComponent$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$uiComponent$2;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->H:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K:Ljava/util/List;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;->a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_panel_ImageAiChatMultiPreviewPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static M0(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 2

    const v0, 0x7f092be3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method


# virtual methods
.method public final A0()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final E0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p1()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->q(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " hasNoSuccessResult: hasSuccessResult="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->A0()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sseHasImageResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageAiChatLoadingPreviewPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->A0()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_0

    :goto_1
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final J0()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->A0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final K0(ZZ)V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->A:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 7

    const-string v4, "ImageAiChatLoadingPreviewPanel"

    const-string v0, "onClickClose start!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "onClickClose, task is fail!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->d(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    :cond_0
    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K0(ZZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->d(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    :cond_3
    const-string v0, "onClickClose, task is loading!"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_load_cancel"

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v1, "chat_edit"

    const-string v2, ""

    const-string v3, "chat_edit"

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$1;

    invoke-direct {v5, p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, Lcom/vega/image/ImageEditorDialogKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->d(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    :cond_5
    const-string v0, "onClickClose, task is success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v1, "chat_edit"

    const-string v2, ""

    const-string v3, "chat_edit"

    const-string v4, "abandon_generating_four_results"

    new-instance v5, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$2;

    invoke-direct {v5, p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onClickClose$2;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/vega/image/ImageEditorDialogKt;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1
.end method

.method public final N0(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "auto"

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->k:J

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v0, :cond_3

    const/16 v6, 0x30

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->g(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->l()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final O0(FZ)V
    .locals 11

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-interface {v1, v9, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v7, 0x0

    const/16 v10, 0x51

    move v6, p2

    move v4, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v2, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->f1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    return-object v0
.end method

.method public final P0(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;)V
    .locals 19

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getIndex()I

    move-result v0

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getIndex()I

    move-result v0

    iput v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    if-ltz v1, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getIndex()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0806cf

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v1, v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-lez v0, :cond_6

    iget-object v1, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getPictureId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v8, "preview_page_select"

    invoke-static {v1, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v9

    const-wide/16 v10, 0x0

    new-array v1, v5, [Lkotlin/Pair;

    const-string v0, "chat_edit_picture_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v12, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/4 v13, 0x0

    const/16 v18, 0x1f4

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v7 .. v18}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->i4()V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v3

    if-nez v3, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_6
    return-void
.end method

.method public final Q0(I)V
    .locals 10

    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    const/4 v0, 0x0

    move v8, p1

    invoke-static {v8, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinatorKt;->a(IZ)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->o8()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$showFullscreenLoadingV2$1;

    invoke-direct {v6, p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$showFullscreenLoadingV2$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    const/16 v9, 0x68

    move v7, v4

    invoke-static/range {v1 .. v9}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->m(Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    return-void
.end method

.method public final R0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->i4()V

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K:Ljava/util/List;

    iget v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/SlotUIState$Success;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lcom/vega/image/edit/panel/SlotUIState$Success;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->e0(Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;Ljava/lang/String;Ljava/lang/Integer;I)V

    goto :goto_0
.end method

.method public final S0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 45

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    instance-of v0, v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animating;

    const-string v6, "ImageAiChatLoadingPreviewPanel"

    if-eqz v0, :cond_0

    iput-object v1, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->Q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    const-string v0, "updateTaskInfo: deferred, canvas animating"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iput-object v1, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iput-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->z0()I

    move-result v8

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    const/4 v5, 0x0

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->c:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v2, v0, :cond_2

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_8

    sget-object v0, Lcom/vega/image/edit/panel/SlotUIState$Failed;->a:Lcom/vega/image/edit/panel/SlotUIState$Failed;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v9

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    if-nez v8, :cond_3

    sget-object v0, Lcom/vega/image/edit/panel/SlotUIState$Loading;->a:Lcom/vega/image/edit/panel/SlotUIState$Loading;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v2, v0, :cond_4

    new-instance v0, Lcom/vega/image/edit/panel/SlotUIState$Success;

    invoke-direct {v0, v8}, Lcom/vega/image/edit/panel/SlotUIState$Success;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-eq v2, v0, :cond_5

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v2, v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/image/edit/panel/SlotUIState$Failed;->a:Lcom/vega/image/edit/panel/SlotUIState$Failed;

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v2

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUP_RES_SKIP:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v2, v0, :cond_7

    sget-object v0, Lcom/vega/image/edit/panel/SlotUIState$Skip;->a:Lcom/vega/image/edit/panel/SlotUIState$Skip;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/image/edit/panel/SlotUIState$Loading;->a:Lcom/vega/image/edit/panel/SlotUIState$Loading;

    goto :goto_2

    :cond_8
    iput-object v4, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->K:Ljava/util/List;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v7, v0, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskInfo: state="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_a
    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_b
    const/4 v0, 0x1

    :goto_4
    const/4 v2, -0x1

    if-nez v6, :cond_c

    if-eqz v0, :cond_d

    :cond_c
    iput v2, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    :cond_d
    iget v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    if-ltz v0, :cond_e

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Skip;

    if-eqz v0, :cond_e

    iput v2, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    :cond_e
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I0()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    move-object v7, v6

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v12, 0x8

    if-eqz v0, :cond_1b

    add-int/lit8 v13, v2, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/image/edit/panel/SlotUIState;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_11

    :cond_10
    :goto_7
    move v2, v13

    goto :goto_6

    :cond_11
    const v0, 0x7f092be4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    const v0, 0x7f092be2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/facebook/drawee/view/SimpleDraweeView;

    instance-of v0, v10, Lcom/vega/image/edit/panel/SlotUIState$Loading;

    const v8, 0x7f06062a

    if-eqz v0, :cond_12

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    const v0, 0x7f0806ce

    invoke-virtual {v9, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, LX/1Bk;

    invoke-direct {v0}, LX/1Bk;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v7}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M0(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_7

    :cond_12
    instance-of v0, v10, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v15

    move-object v0, v10

    check-cast v0, Lcom/vega/image/edit/panel/SlotUIState$Success;

    iget-object v11, v0, Lcom/vega/image/edit/panel/SlotUIState$Success;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getOutputPath()Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v18, 0x7f0806ce

    const/16 v25, 0x0

    const v44, 0xfffffe8

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v24, v5

    move/from16 v26, v5

    move/from16 v27, v25

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move/from16 v19, v5

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v44}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Success;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getIndex()I

    move-result v9

    iget v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    if-ne v9, v0, :cond_13

    const v0, 0x7f0806cf

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_8
    new-instance v0, LX/1Bi;

    invoke-direct {v0, v3, v10}, LX/1Bi;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;Lcom/vega/image/edit/panel/SlotUIState;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v6}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M0(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_8

    :cond_14
    instance-of v0, v10, Lcom/vega/image/edit/panel/SlotUIState$Failed;

    if-eqz v0, :cond_15

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    const v0, 0x7f0806cd

    invoke-virtual {v9, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, LX/1Bk;

    invoke-direct {v0}, LX/1Bk;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v6}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M0(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_15
    instance-of v0, v10, Lcom/vega/image/edit/panel/SlotUIState$Skip;

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->b()V

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, LX/1Bk;

    invoke-direct {v0}, LX/1Bk;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2, v6}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M0(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_16
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_f

    iget v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    const/16 v0, 0x64

    invoke-static {v2, v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Failed;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Loading;

    if-nez v0, :cond_1a

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I0()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v6, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v6}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "chat_edit"

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_1c
    iput-boolean v5, v6, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    :cond_1d
    :goto_9
    iget-object v2, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I:Landroid/view/View;

    if-nez v2, :cond_1f

    :goto_a
    iget v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->N:I

    if-gez v0, :cond_2d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->A0()Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_c
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_20
    const/16 v5, 0x8

    goto :goto_c

    :cond_21
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v2, v0, :cond_24

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I0()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->o8()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_22
    new-instance v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$1;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_23

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$2;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderFullscreenLoadingV2$2;

    :cond_23
    const/4 v13, 0x1

    move-object v9, v6

    move v10, v5

    move-object v11, v2

    move-object v12, v0

    invoke-virtual/range {v7 .. v13}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->l(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_9

    :cond_24
    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->b:I

    :goto_d
    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->Q0(I)V

    goto/16 :goto_9

    :cond_25
    const/4 v0, 0x1

    goto :goto_d

    :cond_26
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v2, v0, :cond_28

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I0()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->i4()V

    :cond_27
    iget-object v2, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v2, :cond_1d

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->j(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    goto/16 :goto_9

    :cond_28
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v2, v0, :cond_1d

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I0()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->i4()V

    :cond_29
    iget-object v7, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->M:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    if-eqz v0, :cond_2a

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->W:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    :cond_2a
    new-instance v2, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderLoadingState$2;

    invoke-direct {v2, v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderLoadingState$2;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2b

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderLoadingState$3;->e:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$renderLoadingState$3;

    :cond_2b
    invoke-virtual {v7, v6, v2, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_2c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/panel/SlotUIState$Success;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/vega/image/edit/panel/SlotUIState$Success;->a:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P0(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;)V

    iget-boolean v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->O:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->O:Z

    iget-object v0, v3, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->D:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;

    if-eqz v0, :cond_2d

    sget-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v3, "preview_page_show"

    invoke-static {v0, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v4

    const-wide/16 v5, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/4 v8, 0x0

    const/16 v13, 0x1f4

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v2 .. v13}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2d
    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 14

    const v0, 0x7f0c1030

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v10

    const-string v9, ""

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1Bj;

    invoke-direct {v0}, LX/1Bj;-><init>()V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f09075e

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$2$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f09075d

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$initView$3$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092bcd

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    if-nez v8, :cond_1

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v8}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->INVOKEVIRTUAL_com_vega_image_edit_panel_ImageAiChatMultiPreviewPanel_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->z0()I

    move-result v7

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v11, v0

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x0()I

    move-result v5

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-ge v7, v4, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_2

    const/16 v2, 0x11

    :cond_2
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_0

    const v0, 0x7f0c0718

    invoke-virtual {v6, v0, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/widget/LinearLayout$LayoutParams;

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v5, v11, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-lez v2, :cond_3

    sget v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R:I

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    add-int/lit8 v0, v7, -0x1

    if-ge v2, v0, :cond_4

    sget v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R:I

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    invoke-virtual {v1, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v13

    const v0, 0x7f092be2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    mul-int/lit8 v0, v13, 0x2

    sub-int v0, v5, v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f092be4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;

    invoke-virtual {v0}, Lcom/bytedance/cux/skeleton/CuxShimmerLayout;->a()V

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f0806ce

    invoke-virtual {v11, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    new-instance v0, LX/1Bk;

    invoke-direct {v0}, LX/1Bk;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->J:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 19

    move-object/from16 v4, p0

    invoke-super {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v1, :cond_10

    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onStart$1;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$onStart$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;)V

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->r3(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->Q0(I)V

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R0()V

    :goto_1
    return-void

    :cond_2
    iget v12, v13, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    iget v15, v13, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    const/4 v6, 0x0

    cmpg-float v0, v12, v6

    const-string v18, ", canvasH="

    const-string v2, "ImageAiChatLoadingPreviewPanel"

    if-lez v0, :cond_3

    cmpg-float v0, v15, v6

    if-gtz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "animateCanvasToFitPanel: skip, canvasW="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R0()V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v3

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->c(Landroid/content/Context;)I

    move-result v5

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int v11, v5, v0

    sub-int/2addr v11, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panelTopY="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (screenHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", navBarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sub-int v10, v11, v14

    if-gtz v10, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "animateCanvasToFitPanel: skip, availableHeight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R0()V

    goto/16 :goto_1

    :cond_5
    iget v0, v13, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->f1:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_2
    mul-float v0, v12, v5

    int-to-float v3, v10

    cmpl-float v0, v0, v3

    if-lez v0, :cond_b

    div-float/2addr v3, v12

    :goto_3
    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v1

    mul-float v17, v12, v3

    invoke-static {v1}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v9, v1

    div-float v8, v17, v0

    sub-float v7, v9, v8

    add-float/2addr v8, v9

    int-to-float v6, v14

    cmpg-float v16, v7, v6

    if-gez v16, :cond_8

    int-to-float v0, v11

    cmpl-float v0, v8, v0

    if-lez v0, :cond_8

    :goto_4
    sub-float v6, v7, v6

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "animateCanvasToFitPanel: canvasW="

    move-object v0, v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topBarBottomY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelTopY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", availableHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaledCanvasH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previewCenterY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasTopY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", canvasBottomY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", targetTranslationY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v13, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->f1:F

    iget-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    :goto_6
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v6, v3}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->P0(FFF)V

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->E0()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i0()V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R0()V

    const-string v0, "current is loadingPreview, skip animate"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    int-to-float v1, v11

    cmpl-float v0, v8, v1

    if-lez v0, :cond_9

    sub-float v6, v8, v1

    goto/16 :goto_5

    :cond_9
    if-gez v16, :cond_a

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_b
    move v3, v5

    goto/16 :goto_3

    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->o0()V

    :cond_e
    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animating;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animating;-><init>(F)V

    iput-object v0, v4, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    invoke-virtual {v4}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v8, 0x0

    neg-float v1, v6

    const/4 v11, 0x1

    const-wide/16 v12, 0x0

    new-instance v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$animateCanvasToFitPanel$1;-><init>(Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;F)V

    const/16 v15, 0x11

    move v9, v1

    move v10, v3

    move-object v14, v0

    invoke-static/range {v7 .. v15}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    :cond_f
    const-string v0, "transformBy animate!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 5

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUITopBar;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUITopBar;->U7()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->I:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x:Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->e()Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "chat_edit"

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAIFullscreenLoading;->z7(Ljava/lang/String;)V

    :cond_1
    iput-boolean v3, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatLoadingCoordinator;->n:Z

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->G0()Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;->N()V

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    instance-of v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animating;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animating;

    iget v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animating;->a:F

    invoke-virtual {p0, v0, v3}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->O0(FZ)V

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;->a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    :goto_0
    iput-object v4, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->Q:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_4
    instance-of v0, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animated;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animated;

    iget v1, v1, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Animated;->a:F

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->O0(FZ)V

    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;->a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;

    iput-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->P:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;->a:Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel$CanvasAnimState$Idle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final i0()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->y:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final k0()I
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->x0()I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final q0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->L0()V

    const/4 v0, 0x1

    return v0
.end method

.method public final x0()I
    .locals 4

    invoke-virtual {p0}, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->z0()I

    move-result v3

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->d(Landroid/content/Context;)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    const/4 v0, 0x4

    if-lt v3, v0, :cond_0

    add-int/lit8 v1, v3, -0x1

    sget v0, Lcom/vega/image/edit/panel/ImageAiChatMultiPreviewPanel;->R:I

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    :goto_0
    return v2

    :cond_0
    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    goto :goto_0
.end method

.method public final z0()I
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "genCount"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
