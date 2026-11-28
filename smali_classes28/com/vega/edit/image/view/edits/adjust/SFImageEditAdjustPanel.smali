.class public Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$Companion;,
        Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Landroid/view/ViewGroup;

.field public C:Landroidx/recyclerview/widget/RecyclerView;

.field public D:Lcom/vega/ui/widget/TextRulerViewV2;

.field public E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

.field public final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/adjust/view/AdjustItem;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

.field public final H:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public I:Lcom/vega/ve/model/PictureAdjustType;

.field public J:Lcom/vega/ve/model/PictureAdjustType;

.field public K:Lcom/vega/ve/model/PictureAdjustType;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public O:Z

.field public final P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/container/session/observable/base/ActionInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public final R:Lkotlin/Lazy;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$Companion;-><init>()V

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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->w:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->F:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$enableImageSmartAdjust$2;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$enableImageSmartAdjust$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$subPanelLayoutConfig$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$refreshFinishedCallCack$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$refreshFinishedCallCack$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$colorAdjustProManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$colorAdjustProManager$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->R:Lkotlin/Lazy;

    return-void
.end method

.method public static U0(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    and-int/lit8 v0, p4, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object p3, v6

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    const-string v2, "none"

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p1, v0, :cond_1

    invoke-static {p1}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "function_select"

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_apply"

    invoke-virtual {p0, v0, v1, p2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "apply_success"

    invoke-virtual {p0, v0, v1, p2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->b0(Lcom/vega/ve/model/PictureAdjustType;)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v8, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, p1, :cond_9

    if-eqz v8, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_3

    const/16 v0, 0x13

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;

    invoke-direct {v3, v7, p1}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->z0(ILcom/vega/ve/model/PictureAdjustType;)V

    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, v5}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_6
    const-string v0, "reset"

    invoke-virtual {p0, v0, p2, v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->z0(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_8
    if-eqz p3, :cond_3

    check-cast p3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;

    invoke-virtual {p3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v6, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->E:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p1, v0, :cond_a

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    if-nez v8, :cond_b

    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Z0(I)V

    :cond_c
    if-eqz p3, :cond_3

    check-cast p3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;

    invoke-virtual {p3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_0
    const/4 v8, 0x1

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e1(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->k0()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b1(IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    return-object v0
.end method

.method public final E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    return-object v0
.end method

.method public final G0()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->B:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "adjustRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->c:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    return-object v2
.end method

.method public final I0()Landroid/view/ViewGroup;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->B:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "adjustRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;->d:I

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :cond_2
    return-object v2
.end method

.method public final J0()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0
.end method

.method public final K0()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    return-object v0
.end method

.method public final L0(Lcom/vega/ve/model/PictureAdjustType;)I
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    const/4 v2, 0x0

    if-nez v6, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->j()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    :goto_0
    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v1

    iget v0, p1, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    :cond_1
    return v2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_4
    return v2

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, p1, v1, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;J)I

    move-result v0

    return v0
.end method

.method public final M0()Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$SubPanelLayoutConfig;

    return-object v0
.end method

.method public final N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    return-object v0
.end method

.method public final O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final P0(Lcom/vega/ve/model/PictureAdjustType;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->h7(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    return v0
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    const-string v0, "colorAdjustRuler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->e1(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    return-void
.end method

.method public final R0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v2

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget v0, v1, Lcom/vega/ve/model/PictureAdjustType;->b:I

    if-eq v2, v0, :cond_0

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final S0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;

    iget v2, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->t:I

    :goto_0
    iget-object v0, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->t:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_17

    iget-object v5, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v2, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v5, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->q:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iput v7, v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;->t:I

    const-string v0, "adjust_pro"

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForColorAdjustPro$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    const/4 v9, 0x0

    if-eqz v1, :cond_6

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->C:Lcom/vega/image/dock/ImageEditDock;

    invoke-interface {v1, v0, v9}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J2(Lcom/vega/image/dock/ImageEditDock;Z)V

    :cond_6
    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v6, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    const/4 v8, 0x0

    if-eqz v6, :cond_a

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v4, :cond_9

    iget-boolean v0, v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->n:Z

    if-eqz v0, :cond_9

    :goto_2
    check-cast v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-nez v2, :cond_c

    :goto_3
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->b0(Lcom/vega/ve/model/PictureAdjustType;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v4, :cond_14

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-boolean v9, v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->n:Z

    goto :goto_3

    :cond_d
    move-object v2, v8

    goto :goto_2

    :cond_e
    new-instance v10, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;

    invoke-direct {v10, v0, v4}, Lcom/vega/edit/base/adjust/view/BaseAdjustPanelViewLifecycle$CacheAdjustKey;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {p0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v9, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x(IZ)V

    :cond_f
    invoke-virtual {p0, v9, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4, v9}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_10
    invoke-virtual {p0, v9}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->i7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    const-string v1, "reset"

    const/16 v0, 0xe

    invoke-static {v5, v1, v8, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_14

    sget-object v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x(IZ)V

    :cond_12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4, v7}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->Z(Lcom/vega/ve/model/PictureAdjustType;Z)V

    :cond_13
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->i7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;)V

    invoke-virtual {v5, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->w(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->u2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProReporter;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v4, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v8, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Z0(I)V

    :cond_15
    invoke-static {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->B(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    :goto_4
    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-virtual {v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->h()I

    move-result v0

    goto :goto_4

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final T0()V
    .locals 4

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onChooseForSmartColor$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V

    const/16 v1, 0xc

    const-string v0, "auto_adjust"

    invoke-static {p0, v3, v0, v2, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->U0(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 25

    const v1, 0x7f0c108b

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const-string v5, ""

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->B:Landroid/view/ViewGroup;

    const v1, 0x7f0929f9

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0Tp;

    invoke-direct {v1, v0}, LX/0Tp;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const v1, 0x7f0929fc

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    const v1, 0x7f12232b

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v1, 0x7f0929fa

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0Tq;

    invoke-direct {v1, v0}, LX/0Tq;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->B:Landroid/view/ViewGroup;

    const-string v13, "adjustRootView"

    if-nez v2, :cond_3

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    const v1, 0x7f090182

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    const-string v12, "adjustFunctionList"

    if-nez v4, :cond_4

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_4
    new-instance v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v2, v1}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v8, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    iget-object v9, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/16 v1, 0xe

    new-array v1, v1, [Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v15, 0x7f12232f

    const v16, 0x7f0802c5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v11, 0x0

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/16 v23, 0xefc

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v4, 0x0

    aput-object v14, v1, v17

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v15, 0x7f122332

    const v16, 0x7f0802d0

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$2;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/16 v24, 0xefc

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v2

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x1

    aput-object v14, v1, v2

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v15, 0x7f12233b

    const v16, 0x7f08034d

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$3;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$3;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v17, v17

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move/from16 v23, v23

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x2

    aput-object v14, v1, v2

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v15, 0x7f122330    # 1.9425E38f

    const v16, 0x7f080346

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$4;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$4;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move/from16 v23, v23

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x3

    aput-object v14, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f12233d

    const v17, 0x7f080353

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$5;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$5;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x4

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f122338

    const v17, 0x7f0802e7

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$6;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x5

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f122333

    const v17, 0x7f0802c9

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$7;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x6

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f122337

    const v17, 0x7f0802e3

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$8;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$8;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v2, 0x7

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f12233c

    const v17, 0x7f080351

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$9;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$9;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/16 v2, 0x8

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f12233e

    const v17, 0x7f08035b

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$10;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$10;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/16 v2, 0x9

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f122339

    const v17, 0x7f0802eb

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$11;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$11;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/16 v2, 0xa

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f122335

    const v17, 0x7f0802dd

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$12;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$12;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/16 v2, 0xb

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f12233f

    const v17, 0x7f0802bc

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$13;

    invoke-direct {v2, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$13;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/16 v2, 0xc

    aput-object v15, v1, v2

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$14;

    invoke-direct {v6, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$list$14;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/4 v2, 0x2

    const v16, 0x7f122336

    const v17, 0x7f080344

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v6

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/16 v6, 0xd

    aput-object v15, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v6, v2, [Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f122340

    const v17, 0x7f08035e

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v7, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$1;

    invoke-direct {v7, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    aput-object v15, v6, v4

    new-instance v15, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v16, 0x7f12232e

    const v17, 0x7f0802c0

    sget-object v22, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v7, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$2;

    invoke-direct {v7, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$2;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    move/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v7

    invoke-direct/range {v15 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x1

    aput-object v15, v6, v7

    sget-object v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$3;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$3;

    invoke-static {v1, v6, v10}, Lcom/vega/core/ext/CollectionExtKt;->b(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    new-array v10, v7, [Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    new-instance v14, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v15, 0x7f122331

    const v16, 0x7f0802c6

    sget-object v21, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$4;

    invoke-direct {v6, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$4;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/16 v23, 0xeec

    move/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    aput-object v14, v10, v4

    sget-object v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$5;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$getItemList$5;

    invoke-static {v1, v10, v6}, Lcom/vega/core/ext/CollectionExtKt;->b(Ljava/util/List;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v9, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    iput-object v8, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    iget-object v6, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_5
    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->B:Landroid/view/ViewGroup;

    if-nez v6, :cond_6

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_6
    const v1, 0x7f091b6c

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v8, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v6, "colorAdjustRuler"

    if-nez v8, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_7
    const/4 v5, 0x6

    const/4 v1, 0x4

    invoke-static {v8, v1, v4, v11, v5}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    new-instance v5, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;

    invoke-direct {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$listener$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_8
    invoke-virtual {v1, v5}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->R0()V

    :cond_9
    iget-object v5, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v5, :cond_a

    invoke-virtual {v0, v5}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    invoke-virtual {v0, v1, v5}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-nez v1, :cond_e

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    :goto_1
    iget-object v5, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->G:Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;

    iget-object v1, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$5;

    invoke-direct {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$initView$5;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v12, v1

    move v14, v4

    move-object v10, v5

    move-object v11, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;->e(Lcom/vega/edit/base/utils/RecyclerViewExposeUtil;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/utils/OnItemExposeListener;FZI)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v5, v1, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v8, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, LX/1Eh;

    invoke-direct {v1, v0}, LX/1Eh;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-virtual {v5, v0, v8, v1}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v6, v1, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    sget-object v5, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v1, LX/1Eg;

    invoke-direct {v1, v0}, LX/1Eg;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-virtual {v6, v0, v5, v1}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    new-array v1, v2, [Lcom/vega/ve/model/PictureAdjustType;

    aput-object v8, v1, v4

    aput-object v5, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->d:Lcom/vega/edit/base/adjust/RemoteAdjustController;

    iget-object v2, v1, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    new-instance v1, LX/1G6;

    invoke-direct {v1, v0, v5}, LX/1G6;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V

    invoke-virtual {v2, v0, v5, v1}, Lcom/vega/core/utils/MultiLiveData;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_3

    :cond_b
    move-object v11, v1

    goto :goto_2

    :cond_c
    if-le v5, v2, :cond_d

    sub-int/2addr v5, v2

    :goto_4
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    iput v5, v1, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->m:I

    goto :goto_0

    :cond_f
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, LX/1JI;

    invoke-direct {v1, v0}, LX/1JI;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v1, LX/1JG;

    invoke-direct {v1, v0}, LX/1JG;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/1JJ;

    invoke-direct {v1, v0}, LX/1JJ;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v2, v0, v1}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v2

    new-array v1, v4, [Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->r6([Lcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v3
.end method

.method public final V0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    const-string v2, "intelligent_adjust"

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v3, v2, v2, v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness$DefaultImpls;->a(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->g(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string v0, "adjustFunctionList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    instance-of v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    goto :goto_0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->k5()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->beginTransaction()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const-string v0, "component_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->a(Ljava/lang/String;)Lcom/vega/ve/model/PictureAdjustType;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$performClickType$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v0, LX/1JE;

    invoke-direct {v0, p0}, LX/1JE;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->g1(Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->z1()V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "guide_node"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "image_edit_edit_adjust_color_adjust_pro"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->x6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q:Z

    const-string v1, "SFImageAdjustViewLifecycle"

    const-string v0, "showPanel loadingColorAdjustProDirectly"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onStart$6;

    invoke-direct {v6, p0, v5}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$onStart$6;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const/4 v3, 0x0

    const-string v4, "none"

    const-string v6, "edit,none,none"

    const-string v7, "adjust"

    const-string v8, "none"

    const/4 v10, 0x0

    const-string v11, "global"

    const/16 v14, 0x1b04

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final Y0()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$requestChooseSmartColor$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$requestChooseSmartColor$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/model/PictureAdjustTypeKt;->a(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->N0()Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IBaseMultiAIFeatureFunction;->h()V

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const v0, 0x7f12232b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig;->a:Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageColorAdjustUpgradeConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-boolean v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->i:Z

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v0

    const/16 v2, 0xe

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->m(Lcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "apply_success"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    const-string v0, "apply_fail"

    invoke-static {v3, v0, v1, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->v(Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->K0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto :goto_0
.end method

.method public final Z0(I)V
    .locals 3

    if-gez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "adjustFunctionList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lcom/vega/ui/SmoothLinearLayoutManager;->m(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final a1()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v0, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final b1(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    instance-of v0, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-nez v3, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    iput p1, v3, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->m:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final c1()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->P0(Lcom/vega/ve/model/PictureAdjustType;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d1(Lcom/vega/ve/model/PictureAdjustType;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v0, p1, :cond_4

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x0

    const-string v5, "adjustFunctionList"

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->X(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->a0(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/SmoothLinearLayoutManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    :goto_0
    if-lt v3, v1, :cond_2

    if-le v3, v0, :cond_4

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_3
    const/4 v0, 0x2

    if-le v3, v0, :cond_5

    sub-int/2addr v3, v0

    :goto_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_8
    move-object v4, v0

    goto :goto_3
.end method

.method public final f0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f1(ILcom/vega/ve/model/PictureAdjustType;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v4, "colorAdjustRuler"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p2, v0, :cond_6

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p2, v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget v1, p2, Lcom/vega/ve/model/PictureAdjustType;->c:I

    iget v0, p2, Lcom/vega/ve/model/PictureAdjustType;->d:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-static {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->e1(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq p2, v0, :cond_8

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p2, v0, :cond_2

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final g1(Lcom/vega/middlebridge/swig/Segment;Z)V
    .locals 25

    move-object/from16 v4, p1

    instance-of v3, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k0(Lcom/vega/middlebridge/swig/MaterialPictureAdjust;)Z

    move-result v0

    if-ne v0, v8, :cond_29

    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    iget-object v0, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v0, :cond_29

    :goto_0
    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-eqz v1, :cond_28

    invoke-virtual {v10, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L0(Lcom/vega/ve/model/PictureAdjustType;)I

    move-result v12

    :goto_1
    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    const-string v16, "colorAdjustRuler"

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    invoke-virtual {v1, v12}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_3

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_4

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v1, :cond_27

    if-eqz p2, :cond_27

    if-nez v12, :cond_27

    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v10, v9}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->d1(Lcom/vega/ve/model/PictureAdjustType;)V

    :goto_2
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->a1()V

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v1, :cond_26

    const/4 v1, -0x1

    :goto_3
    const/16 v11, 0x8

    const-string v6, ""

    if-eq v1, v8, :cond_19

    const/4 v5, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_13

    if-eq v1, v5, :cond_12

    :cond_5
    :goto_4
    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v0, v2, :cond_9

    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v1

    if-ne v1, v8, :cond_d

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v1, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v11, :cond_9

    invoke-virtual {v10, v12, v2}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->f1(ILcom/vega/ve/model/PictureAdjustType;)V

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_7

    :goto_5
    check-cast v2, Lcom/vega/edit/base/adjust/view/AdjustItem;

    :goto_6
    instance-of v1, v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-eqz v1, :cond_8

    check-cast v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    if-nez v2, :cond_a

    :cond_8
    :goto_7
    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->f0(Lcom/vega/ve/model/PictureAdjustType;)V

    :cond_9
    :goto_8
    return-void

    :cond_a
    iput v12, v2, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;->m:I

    goto :goto_7

    :cond_b
    move-object v2, v9

    goto :goto_5

    :cond_c
    move-object v2, v9

    goto :goto_6

    :cond_d
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->Q0()V

    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v1, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_e

    move-object v9, v2

    :cond_f
    check-cast v9, Lcom/vega/edit/base/adjust/view/AdjustItem;

    if-nez v9, :cond_11

    :cond_10
    :goto_9
    iget-object v1, v10, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->f0(Lcom/vega/ve/model/PictureAdjustType;)V

    goto :goto_8

    :cond_11
    iput-boolean v7, v9, Lcom/vega/edit/base/adjust/view/AdjustItem;->c:Z

    goto :goto_9

    :cond_12
    if-eqz p2, :cond_5

    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->W0()V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->G0()Landroid/view/ViewGroup;

    move-result-object v13

    if-nez v13, :cond_14

    return-void

    :cond_14
    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091b6d

    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_15

    goto/16 :goto_4

    :cond_15
    iget-object v6, v14, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_4

    :cond_16
    new-instance v6, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;

    invoke-direct {v6, v13}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;-><init>(Landroid/view/View;)V

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_17

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v13

    :goto_a
    iget-object v3, v6, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->b:Landroid/view/View;

    invoke-virtual {v14, v13}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->H6(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v6, v6, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper$ColorCurvesPanel;->a:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    iget v1, v14, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->h:I

    invoke-virtual {v6, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    invoke-static {v13, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->b(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v13, v8}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->b(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v13, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->b(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->b(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v4, v3, v2, v1}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_17
    if-eqz v3, :cond_18

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v13

    goto :goto_a

    :cond_18
    move-object v13, v9

    goto :goto_a

    :cond_19
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I0()Landroid/view/ViewGroup;

    move-result-object v2

    if-nez v2, :cond_1a

    return-void

    :cond_1a
    sget-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v14, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    if-ltz v13, :cond_5

    if-lt v13, v11, :cond_1b

    goto/16 :goto_4

    :cond_1b
    const v1, 0x7f091b93

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1c

    goto/16 :goto_4

    :cond_1c
    iget-object v5, v14, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_4

    :cond_1d
    new-instance v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    invoke-direct {v5, v2}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;-><init>(Landroid/view/View;)V

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v1, :cond_20

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v15

    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1f
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_20
    if-eqz v3, :cond_21

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v15

    goto :goto_b

    :cond_21
    move-object v15, v9

    goto :goto_b

    :cond_22
    iget-object v1, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v1, v3}, Lcom/vega/edit/base/widget/ColorPalette;->c(Ljava/util/List;)V

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    iput v13, v1, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v1

    sub-int/2addr v1, v8

    if-ne v1, v13, :cond_23

    :goto_d
    check-cast v15, Lcom/vega/middlebridge/swig/MaterialHsl;

    :goto_e
    iget-object v2, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->k:Lcom/vega/ui/TintTextView;

    invoke-virtual {v14, v3}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->J6(Ljava/util/List;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v14, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->c:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v2, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v5, v5, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->i:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v15

    move/from16 v24, v13

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v24}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->c(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/middlebridge/swig/MaterialHsl;I)V

    goto/16 :goto_4

    :cond_24
    move-object v15, v9

    goto :goto_d

    :cond_25
    move-object v15, v9

    goto :goto_e

    :cond_26
    sget-object v2, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v10, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->d1(Lcom/vega/ve/model/PictureAdjustType;)V

    goto/16 :goto_2

    :cond_28
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v10}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/model/PictureAdjustType;

    goto/16 :goto_0
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final k0()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->D:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_0

    const-string v0, "colorAdjustRuler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->j:I

    :goto_0
    return v0

    :cond_1
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->i:I

    goto :goto_0
.end method

.method public final p0(Z)Z
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->r()Z

    move-result v0

    if-ne v0, v6, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->J0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->O0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_2

    return v5

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->p()Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E0()Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageColorAdjustProManager;->t(ZZ)V

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SegmentIdParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdParam;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/VideoClient;->h0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPictureAdjustReqStruct;)V

    :goto_0
    return v6

    :cond_4
    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_0
.end method

.method public final q0()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->G0()Landroid/view/ViewGroup;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageColorCurvesHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091b6d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->I0()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f091b93

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    return v3

    :cond_2
    const v0, 0x7f091efb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    const v0, 0x7f091ef4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v2
.end method

.method public final x0()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustAdapter;->j:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->E:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;

    const v2, 0x7f12232f

    const v3, 0x7f081e25

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v8, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    new-instance v9, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$addSeparatorItemIfNeed$1$separatorItem$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$addSeparatorItemIfNeed$1$separatorItem$1;-><init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V

    const/16 v10, 0xefc

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;-><init>(IIZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/ve/model/PictureAdjustType;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter;->d0(Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustItem;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/adjust/view/AdjustItem;

    iget-object v1, v0, Lcom/vega/edit/base/adjust/view/AdjustItem;->h:Lcom/vega/ve/model/PictureAdjustType;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final z0(ILcom/vega/ve/model/PictureAdjustType;)V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->A0()Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7c

    move v1, p1

    move-object v2, p2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->j7(Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;I)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->b1(I)V

    return-void
.end method
