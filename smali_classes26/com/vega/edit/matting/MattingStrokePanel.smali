.class public final Lcom/vega/edit/matting/MattingStrokePanel;
.super Lcom/vega/infrastructure/vm/ViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/MattingStrokePanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/ui/ColorSelectAdapter;

.field public C:Ljava/lang/Integer;

.field public D:Z

.field public E:Landroid/animation/ObjectAnimator;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final b:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Landroid/view/View;

.field public final e:Lcom/vega/edit/matting/reporter/MattingType;

.field public final f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Lkotlin/Lazy;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroid/content/Context;

.field public final m:Lcom/vega/libeffect/repository/ColorRepository;

.field public final n:Lcom/vega/libeffect/repository/AllEffectsRepository;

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

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/MattingStrokePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;Landroid/view/View;Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 17

    move/from16 v1, p9

    move/from16 v3, p8

    move-object/from16 v4, p7

    move-object/from16 v7, p6

    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit16 v0, v1, 0x80

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Lcom/vega/infrastructure/vm/ViewLifecycle;-><init>()V

    iput-object v9, v2, Lcom/vega/edit/matting/MattingStrokePanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object v10, v2, Lcom/vega/edit/matting/MattingStrokePanel;->c:Landroid/view/ViewGroup;

    iput-object v5, v2, Lcom/vega/edit/matting/MattingStrokePanel;->d:Landroid/view/View;

    iput-object v8, v2, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    iput-object v1, v2, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iput-object v7, v2, Lcom/vega/edit/matting/MattingStrokePanel;->g:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, Lcom/vega/edit/matting/MattingStrokePanel;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v2, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$singleFunctionViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->j:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->l:Landroid/content/Context;

    iget-object v0, v1, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->T:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v0, v1, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->U:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->n:Lcom/vega/libeffect/repository/AllEffectsRepository;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$root$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$root$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$ivClose$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$ivClose$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$colorSelectView$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$colorSelectView$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$colorPickerMask$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$colorPickerMask$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v15

    iput-object v15, v2, Lcom/vega/edit/matting/MattingStrokePanel;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$rvFeatures$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$rvFeatures$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v2, Lcom/vega/edit/matting/MattingStrokePanel;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$slStroke$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$slStroke$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$loading$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$loading$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$loadError$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$loadError$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    iput-object v13, v2, Lcom/vega/edit/matting/MattingStrokePanel;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$rvStrokeParams$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$rvStrokeParams$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, v2, Lcom/vega/edit/matting/MattingStrokePanel;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$tvReset$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$tvReset$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$clStrokeAdjustParams$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$clStrokeAdjustParams$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$strokeAdjustParamsMask$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$strokeAdjustParamsMask$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v7

    iput-object v7, v2, Lcom/vega/edit/matting/MattingStrokePanel;->z:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v9}, Lcom/vega/edit/matting/MattingStrokePanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->A:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/matting/MattingStrokePanel;->D:Z

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$featureAdapter$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$featureAdapter$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v11

    iput-object v11, v2, Lcom/vega/edit/matting/MattingStrokePanel;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$strokeParamAdapter$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$strokeParamAdapter$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v10

    iput-object v10, v2, Lcom/vega/edit/matting/MattingStrokePanel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$imageStrokeParamAdapter$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$imageStrokeParamAdapter$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v2, Lcom/vega/edit/matting/MattingStrokePanel;->H:Lkotlin/Lazy;

    invoke-virtual {v2}, Lcom/vega/edit/matting/MattingStrokePanel;->i()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Mh;

    invoke-direct {v0}, LX/1Mh;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_3

    new-instance v12, Lcom/vega/edit/matting/MattingStrokePanel$2;

    invoke-direct {v12, v2}, Lcom/vega/edit/matting/MattingStrokePanel$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v14, v0, v1, v12}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/DisableTouchConsumeMaskView;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$3;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/DisableTouchConsumeMaskView;->setOnCustomClickListener(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$4;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/vega/ui/ItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v1, v6, v0}, Lcom/vega/ui/ItemDecoration;-><init>(II)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    if-eqz v3, :cond_b

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/matting/MattingStrokePanel;->j()Lcom/vega/ui/TintTextView;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_1
    invoke-virtual {v2}, Lcom/vega/edit/matting/MattingStrokePanel;->j()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/1KG;

    invoke-direct {v0, v2}, LX/1KG;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1Mh;

    invoke-direct {v0}, LX/1Mh;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/vega/edit/matting/MattingStrokePanel;->j()Lcom/vega/ui/TintTextView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f082217

    invoke-virtual {v1, v0, v6}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_5
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    const v0, 0x7f081929

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    const v0, 0x7f094270

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_9

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$7;

    invoke-direct {v0, v2}, Lcom/vega/edit/matting/MattingStrokePanel$7;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122882

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v6}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_b
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->i()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->h()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/MattingStrokePanel$onStart$1$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->n:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/AllEffectsRepository;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;->h7()V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initStroke$3;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$3;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ColorRepository;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$4;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$5;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$initColorPicker$5;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/MattingStrokePanel$onStart$2;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->k:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$onStart$3;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$onStart$4;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/matting/MattingStrokePanel$onStart$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokePanel$onStart$5;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel;->m:Lcom/vega/libeffect/repository/ColorRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libeffect/repository/ColorRepository;->k(Z)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v1, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f()V
    .locals 12

    iget-boolean v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->E:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->i()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v5, 0x0

    const/4 v0, 0x0

    aput v0, v2, v5

    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->h()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v3, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/MattingStrokePanel$close$1$1;-><init>(Lcom/vega/edit/matting/MattingStrokePanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/vega/edit/matting/MattingStrokePanel;->E:Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v1, p0, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v2, Lcom/vega/edit/matting/reporter/MattingPanelAction;->d:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->g()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7c

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/matting/reporter/MattingReporter;->i(Lcom/vega/edit/matting/reporter/MattingReporter;Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/MattingPanelAction;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;I)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getFeature()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getSettings()Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeSettings;->getParams()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lcom/vega/effectplatform/loki/EffectExKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "matting_stroke_adjust_color"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/StrokeAdjustParam;

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    if-gez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v5, v0, :cond_5

    const-string v0, ","

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    move v5, v1

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v4, p0, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    sget-object v5, Lcom/vega/edit/matting/reporter/MattingPanelAction;->d:Lcom/vega/edit/matting/reporter/MattingPanelAction;

    invoke-virtual {v10}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->g()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/matting/reporter/MattingReporter;->h(Lcom/vega/edit/matting/reporter/MattingType;Lcom/vega/edit/matting/reporter/MattingPanelAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->s6()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "edit"

    goto :goto_0
.end method

.method public final h()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x43a48000    # 329.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    goto :goto_0
.end method

.method public final i()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j()Lcom/vega/ui/TintTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/TintTextView;

    return-object v0
.end method

.method public final k(IZ)V
    .locals 15

    iget-object v5, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v5}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    const/4 v4, 0x2

    move/from16 v9, p1

    if-nez v6, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->f:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v7, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, ""

    if-le v0, v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->e:Lcom/vega/edit/matting/reporter/MattingType;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/matting/MattingStrokePanel;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/matting/reporter/MattingType;->a:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "keying_outline_style_id"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "keying_outline_style"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "color"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "keying_outline_color_pick"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/operation/bean/MattingStroke$Stroke;->getSettings()Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v3, v5, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-static {v0, v9, v2, v4, v2}, Lcom/vega/operation/bean/StrokeSettings;->copy$default(Lcom/vega/operation/bean/StrokeSettings;ILjava/util/List;ILjava/lang/Object;)Lcom/vega/operation/bean/StrokeSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v2}, Lcom/vega/operation/bean/MattingStroke$Stroke;->copy$default(Lcom/vega/operation/bean/MattingStroke$Stroke;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/operation/bean/StrokeSettings;ILjava/lang/Object;)Lcom/vega/operation/bean/MattingStroke$Stroke;

    move-result-object v2

    :cond_5
    iput-object v2, v5, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->C:Lcom/vega/operation/bean/MattingStroke$Stroke;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/operation/bean/MattingStrokeKt;->b(Lcom/vega/operation/bean/MattingStroke$Stroke;)Lcom/vega/operation/bean/MattingStroke;

    move-result-object v7

    const-string v8, "extra_params_adjust_color"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xd0

    move/from16 v11, p2

    move-object v13, v12

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->p6(Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/operation/bean/MattingStroke;Ljava/lang/String;IZZLcom/vega/subscriptionapi/biz/data/VipEffectInfo;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public final l(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/operation/bean/StrokeAdjustParam;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->B:Lcom/vega/ui/ColorSelectAdapter;

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->C:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->i:Z

    const/4 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->l:I

    iput-boolean v3, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->m:Z

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/image/view/edits/bgremove/ImageMattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokePanel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/matting/MattingStrokeParamAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/matting/MattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/edit/matting/MattingStrokeParamAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/vega/edit/matting/MattingStrokeParamAdapter;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/bean/StrokeAdjustParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/operation/bean/StrokeAdjustParam;->getMaxTextStrength()I

    move-result v3

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, Lcom/vega/edit/matting/MattingStrokeParamAdapter;->l:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/ui/ColorSelectAdapter;->e0(I)V

    goto :goto_0
.end method
