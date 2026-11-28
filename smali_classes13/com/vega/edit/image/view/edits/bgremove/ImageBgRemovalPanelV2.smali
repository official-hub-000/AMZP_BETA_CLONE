.class public Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;
.super Lcom/vega/edit/base/dock/NewPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$Companion;,
        Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edit/matting/reporter/CustomizedMattingType;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Landroid/view/ViewGroup;

.field public final s:Z

.field public final t:Lcom/vega/edit/base/dock/PanelOpenSource;

.field public final u:Lkotlin/Lazy;

.field public v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public w:Lcom/vega/ui/widget/TextRulerViewV2;

.field public x:Lcom/vega/theme/text/VegaTextView;

.field public y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

.field public z:Lcom/vega/edit/matting/reporter/CustomizedMattingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 4

    sget-object v1, Lcom/vega/edit/base/dock/PanelOpenSource;->b:Lcom/vega/edit/base/dock/PanelOpenSource;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/NewPanel;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->r:Landroid/view/ViewGroup;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->s:Z

    iput-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->t:Lcom/vega/edit/base/dock/PanelOpenSource;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$customRemovalOperationAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$customRemovalOperationAdapter$2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->z:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->D:Lkotlin/Lazy;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->c:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    aput-object v0, v2, v3

    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->e:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->E:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 5

    const v0, 0x7f0c1034

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f09072b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initView$1$1;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initView$1$1;-><init>()V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f090825

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090826

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->w:Lcom/vega/ui/widget/TextRulerViewV2;

    const v0, 0x7f090827

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->x:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0941a8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initView$2$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final X()V
    .locals 14

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    new-instance v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const v1, 0x7f12280b

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f082c32

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingType;->b:Lcom/vega/edit/matting/reporter/MattingType;

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$1;

    invoke-direct {v6, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v7, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$2;

    invoke-direct {v7, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$2;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    aput-object v2, v0, v1

    new-instance v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const v1, 0x7f121127

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f082898

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingType;->c:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v6, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->b:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    const/4 v7, 0x1

    new-instance v8, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$3;

    invoke-direct {v8, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$3;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v9, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$4;

    invoke-direct {v9, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$4;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/CustomizedMattingType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v11, 0x1

    aput-object v2, v0, v7

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const v1, 0x7f120536

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f082893

    sget-object v10, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->c:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    new-instance v12, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$5;

    invoke-direct {v12, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$5;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v13, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$6;

    invoke-direct {v13, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$6;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/CustomizedMattingType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x2

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const v1, 0x7f122432

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f082899

    sget-object v10, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->e:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    new-instance v12, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$7;

    invoke-direct {v12, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$7;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v13, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$8;

    invoke-direct {v13, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$8;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/CustomizedMattingType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    aput-object v6, v0, v1

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const v1, 0x7f122833

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f082897

    sget-object v10, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    new-instance v12, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$9;

    invoke-direct {v12, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$9;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v13, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$10;

    invoke-direct {v13, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$10;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    move-object v9, v5

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/CustomizedMattingType;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    new-instance v2, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;

    const v1, 0x7f120e97

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f080fff

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingType;->d:Lcom/vega/edit/matting/reporter/MattingType;

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$11;

    invoke-direct {v6, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$11;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v7, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$12;

    invoke-direct {v7, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBgRemoveList$itemList$12;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;-><init>(Ljava/lang/String;ILcom/vega/edit/matting/reporter/MattingType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    if-eqz v4, :cond_1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    sget-object v0, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$DividerMarker;->a:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter$DividerMarker;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, v4, Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;->i:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBrushSlider$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initBrushSlider$listener$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->w:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    const/16 v0, 0x64

    invoke-virtual {v1, v11, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    iput-boolean v11, v1, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v1}, Lcom/vega/ui/widget/RulerView;->j()V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->x:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1K2;

    invoke-direct {v0, p0}, LX/1K2;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1K3;

    invoke-direct {v0, p0}, LX/1K3;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->z:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1K1;

    invoke-direct {v0, p0}, LX/1K1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/MattingTabViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$initObservers$4;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$checkAutoStartAutoRemoval$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_show"

    const-string v2, "auto_removal"

    const-string v3, "removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const/16 v10, 0x198

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "entrance_show"

    const-string v2, "custom_removal"

    const-string v3, "removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "entrance_show"

    const-string v2, "chroma_key"

    const-string v3, "removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->I(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->v:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method

.method public final Z()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->l0()V

    return-void
.end method

.method public f0()Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;
    .locals 5

    new-instance v4, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->t:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v1, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$createImageChromaPanel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2$createImageChromaPanel$1;-><init>(Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;)V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    return-object v0
.end method

.method public final i0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    return v0
.end method

.method public final j0()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->E:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final k0(Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->c:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/matting/reporter/CustomizedMattingType;->g:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->f0()Lcom/vega/edit/image/view/edits/bgremove/ImageChromaPanel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->r:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_1
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "chroma_key"

    const-string v2, "removal"

    const-string v3, "edit,removal,none"

    const-string v4, "remove bg"

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/image/utils/ImageEditorReporter;->M(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/vega/edit/image/view/edits/bgremove/BgRemoveItem;->d:Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c7(Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->S6()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->q6()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->i0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->y:Lcom/vega/edit/image/view/edits/bgremove/ImageEditBgRemoveAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->i0()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "function_select"

    const-string v2, "auto_removal"

    const/4 v3, 0x0

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    const/16 v14, 0x1f1c

    const/4 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "click_apply"

    const-string v2, "auto_removal"

    const-string v5, "auto_removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    const/16 v14, 0x1f0c

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v1, "apply_success"

    const-string v2, "auto_removal"

    const-string v5, "auto_removal"

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    move-object v4, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keying_cancel"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->w1(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->r6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    const v4, 0x7f12280e

    const/16 v9, 0xfe

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->i0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    const/4 v5, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->p0()V

    goto/16 :goto_2

    :cond_d
    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "reset"

    const-string v2, "auto_removal"

    const/4 v3, 0x0

    const-string v6, "edit,removal,none"

    const-string v7, "remove bg"

    const-string v8, "auto_removal"

    const/4 v10, 0x0

    const/16 v14, 0x1f1c

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->L(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0
.end method

.method public final l0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Z6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->t6()V

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->i0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/image/view/edits/bgremove/ImageBgRemovalPanelV2;->h0()Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V

    const v0, 0x7f121160

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void
.end method
