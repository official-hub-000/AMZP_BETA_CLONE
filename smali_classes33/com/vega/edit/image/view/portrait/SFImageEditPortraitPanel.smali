.class public Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$Companion;,
        Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

.field public B:Lcom/vega/lvui/widget/TabIndicator;

.field public C:Landroid/view/View;

.field public D:Landroid/view/ViewGroup;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lcom/vega/edit/figure/utils/FaceInfoMgr;

.field public final L:Lkotlin/Lazy;

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/PortraitTabDef;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/image/dock/ImageEditDock;

.field public final y:Ljava/lang/String;

.field public final z:Lcom/vega/edit/image/view/elements/IEPanelLabel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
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

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->f:Lcom/vega/image/dock/ImageEditDock;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    sget-object v0, Lcom/vega/edit/image/mode/SFImageEditTab;->d:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->y:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/view/elements/IEPanelLabel;->c:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->J:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/utils/FaceInfoMgr;-><init>(Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;)V

    iput-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->K:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$preDownloadManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$preDownloadManager$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->L:Lkotlin/Lazy;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/image/mode/PortraitTabDef;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->d:Lcom/vega/edit/image/mode/PortraitTabDef;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->e:Lcom/vega/edit/image/mode/PortraitTabDef;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->f:Lcom/vega/edit/image/mode/PortraitTabDef;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->g:Lcom/vega/edit/image/mode/PortraitTabDef;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->M:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A0(Lcom/vega/image/dock/ImageEditDock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/dock/ImageEditDock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;

    iget v2, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->t:I

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget-object p1, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->q:Lcom/vega/image/dock/ImageEditDock;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p1, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->q:Lcom/vega/image/dock/ImageEditDock;

    iput v3, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;->t:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/image/edit/utils/ImageDialogUtil;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$presentIfNeed$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_4
    :pswitch_0
    sget-object v4, Lcom/vega/edit/image/mode/PortraitTabDef;->e:Lcom/vega/edit/image/mode/PortraitTabDef;

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v4, Lcom/vega/edit/image/mode/PortraitTabDef;->d:Lcom/vega/edit/image/mode/PortraitTabDef;

    goto :goto_1

    :pswitch_2
    sget-object v4, Lcom/vega/edit/image/mode/PortraitTabDef;->e:Lcom/vega/edit/image/mode/PortraitTabDef;

    goto :goto_1

    :pswitch_3
    sget-object v4, Lcom/vega/edit/image/mode/PortraitTabDef;->f:Lcom/vega/edit/image/mode/PortraitTabDef;

    goto :goto_1

    :pswitch_4
    sget-object v4, Lcom/vega/edit/image/mode/PortraitTabDef;->g:Lcom/vega/edit/image/mode/PortraitTabDef;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    if-gez v1, :cond_8

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v1, v3}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->z0(IZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "auto present: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditPortraitPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final U()Landroid/view/View;
    .locals 22

    const v0, 0x7f0c1094

    move-object/from16 v4, p0

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->D:Landroid/view/ViewGroup;

    const-string v11, "rootView"

    const/4 v10, 0x0

    if-nez v1, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_0
    const v0, 0x7f094551

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/widget/HorizontalViewPager;

    new-instance v12, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    iget-object v13, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v15, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->M:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;

    iget-object v1, v4, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$initView$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$initView$1;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v21}, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/ui/widget/HorizontalViewPager;Ljava/util/List;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iput-object v12, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    iget-object v9, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->D:Landroid/view/ViewGroup;

    if-nez v9, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v10

    :cond_1
    const v0, 0x7f093190

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/view/ImageEditTextTabListView;

    iput-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    const v8, 0x7f09380c

    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/TabIndicator;

    iput-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->B:Lcom/vega/lvui/widget/TabIndicator;

    const v0, 0x7f091140

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->C:Landroid/view/View;

    iget-object v7, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v7, :cond_3

    iget-object v1, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->M:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/PortraitTabDef;

    new-instance v2, Lcom/vega/image/edit/view/ImageTextTab;

    iget-object v1, v0, Lcom/vega/edit/image/mode/PortraitTabDef;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabDef;->c:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/view/ImageTextTab;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/image/edit/view/ImageEditTextTabListView;->a:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->W(Ljava/util/List;)V

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$initHeaderListView$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$initHeaderListView$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/view/ImageEditTextTabListView;->f(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    const/4 v7, 0x0

    if-nez v2, :cond_8

    :goto_1
    iget-object v6, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v6, :cond_5

    new-instance v3, Lcom/vega/ui/FrontRearMarginItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ui/FrontRearMarginItemDecoration;-><init>(III)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_5
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/lvui/widget/TabIndicator;

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    sget-object v0, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/edit/figure/report/FigureReporter;->b:Z

    iget-object v0, v4, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    return-object v10

    :cond_7
    move-object v10, v0

    goto :goto_2

    :cond_8
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v7}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1
.end method

.method public X()V
    .locals 15

    move-object v1, p0

    invoke-super {v1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    const-string v2, "SFImageEditPortraitPanel"

    const-string v0, "onStart"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/edit/image/mode/PortraitTabViewModel;->c:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->K:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-virtual {v0, v1}, Lcom/vega/edit/figure/utils/FaceInfoMgr;->a(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v2, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->K:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$1;

    invoke-direct {v0, v1, v3, v4}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$1;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;J)V

    iput-object v0, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->K:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$2;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;)V

    iput-object v0, v2, Lcom/vega/edit/figure/utils/FaceInfoMgr;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/image/mode/PortraitTabDef;

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->d:Lcom/vega/edit/image/mode/PortraitTabDef;

    const-string v2, "entrance_show"

    if-ne v3, v0, :cond_1

    sget-object v3, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v0, "face"

    invoke-static {v3, v2, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lcom/vega/edit/image/mode/PortraitTabDef;->b:Ljava/lang/String;

    const-string v6, "show"

    sget-object v5, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v8, "1"

    const-string v9, "portrait"

    const-string v10, "none"

    const-string v11, ""

    const-string v12, "none"

    const/16 v14, 0x180

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->g:Lcom/vega/edit/image/mode/PortraitTabDef;

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lock_bg"

    invoke-static {v13, v2, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->j0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$4;

    invoke-direct {v0, v1, v13}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel$onStart$4;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v13

    move-object v4, v13

    move-object v5, v0

    move-object v7, v13

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/edit/image/mode/PortraitTabDef;->e:Lcom/vega/edit/image/mode/PortraitTabDef;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStop, currentTab:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SFImageEditPortraitPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->K:Lcom/vega/edit/figure/utils/FaceInfoMgr;

    invoke-virtual {v0}, Lcom/vega/edit/figure/utils/FaceInfoMgr;->b()V

    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->g:Lcom/vega/edit/image/mode/PortraitTabDef;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v1, :cond_3

    const-class v0, Lcom/vega/edit/image/view/portrait/PortraitPreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v1, :cond_4

    const-class v0, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_4
    return-void
.end method

.method public final h0()Lcom/vega/image/dock/ImageEditDock;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->x:Lcom/vega/image/dock/ImageEditDock;

    return-object v0
.end method

.method public final l0()Lcom/vega/edit/image/view/elements/IEPanelLabel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->z:Lcom/vega/edit/image/view/elements/IEPanelLabel;

    return-object v0
.end method

.method public final p0(Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->x0()Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/image/view/base/BaseCorePanel;->p0(Z)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x0()Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->k:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z0(IZ)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->M:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/image/mode/PortraitTabDef;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->A:Lcom/vega/image/edit/view/ImageEditTextTabListView;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/image/edit/view/ImageEditTextTabListView;->a:Lcom/vega/image/edit/view/ImageEditTextTabAdapter;

    iget v0, v1, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->l:I

    if-ne p1, v0, :cond_6

    :goto_0
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitPanel;->G:Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v1, v1, Lcom/vega/edit/image/view/portrait/ImageEditPortraitPageAdapter;->b:Lcom/vega/ui/widget/HorizontalViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_3
    sget-object v0, Lcom/vega/edit/image/mode/PortraitTabDef;->d:Lcom/vega/edit/image/mode/PortraitTabDef;

    if-ne v3, v0, :cond_4

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "entrance_click"

    const-string v0, "face"

    invoke-static {v2, v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->X(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "default_to_enter"

    :goto_2
    iget-object v2, v3, Lcom/vega/edit/image/mode/PortraitTabDef;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v3, "1"

    const-string v4, "portrait"

    const-string v5, "none"

    const-string v6, ""

    const-string v7, "none"

    const/4 v8, 0x0

    const/16 v9, 0x180

    invoke-static/range {v0 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->P(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    const-string v1, "click_to_enter"

    goto :goto_2

    :cond_6
    iput p1, v1, Lcom/vega/image/edit/view/ImageEditTextTabAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0
.end method
