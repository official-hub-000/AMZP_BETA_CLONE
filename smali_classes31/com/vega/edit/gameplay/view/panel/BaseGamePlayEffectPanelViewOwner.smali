.class public abstract Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

.field public B:Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;

.field public final C:Z

.field public D:Ljava/lang/String;

.field public E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/lemon/lv/config/ClientSetting;

.field public I:Ljava/lang/String;

.field public final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lkotlin/Lazy;

.field public final L:I

.field public final M:Lkotlin/Lazy;

.field public N:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectViewHolder;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lcom/vega/ui/AlphaButton;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->C:Z

    iput-object v1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->D:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->F:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->G:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->H:Lcom/lemon/lv/config/ClientSetting;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->J:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->L:I

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->M:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$guide$2;->e:Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$adapterViewAttachedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$adapterViewAttachedListener$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->P:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemClickListener$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->Q:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemAdjustListener$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$itemAdjustListener$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->R:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 12

    const v0, 0x7f0c1042

    move-object v8, p0

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093cfb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->s:Landroid/widget/TextView;

    const v0, 0x7f091e30

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->t:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "ivReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090e28

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->u:Landroid/widget/ImageView;

    const-string v4, "ivConfirm"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081a5e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->u:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$2;

    invoke-direct {v0, v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$2;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0930d7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0930e4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->h0()Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->c:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    const-string v0, "tvTitle"

    if-ne v4, v1, :cond_c

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->s:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f121162

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f091f65

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f093cec

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->x:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$3;

    invoke-direct {v0, v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initView$3;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092a9a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->y:Landroid/view/View;

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_4

    const-string v0, "clearIv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setDisableAlpha(F)V

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->O:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->y6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    iget-object v4, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "categoryRv"

    if-nez v4, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_5
    new-instance v1, Lcom/vega/ui/CenterLayoutManager;

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;

    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;)V

    iput-object v4, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->B:Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;

    iget-object v4, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->B:Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;

    const-string v0, "categoryAdapter"

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v4, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->B:Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;

    if-nez v4, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q0()I

    move-result v1

    if-gez v1, :cond_b

    :goto_1
    invoke-virtual {v4, v5}, Lcom/vega/edit/gameplay/view/panel/GamePlayCategoryAdapter;->W(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    iget-object v5, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v6

    iget-object v9, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->P:Lkotlin/jvm/functions/Function1;

    iget-object v10, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->Q:Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->R:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;ZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    new-instance v1, Lcom/vega/ui/SmoothLinearLayoutManager;

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/ui/SmoothLinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->A:Lcom/vega/edit/gameplay/view/panel/VideoRemoteEffectAdapter;

    if-nez v0, :cond_a

    const-string v0, "effectAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initGamePlayEntityRv$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$initGamePlayEntityRv$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    sget-object v1, Lcom/vega/edit/base/utils/GifPlayManager;->a:Lcom/vega/edit/base/utils/GifPlayManager;

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->i0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/GifPlayManager;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->r0()V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a:Lcom/vega/edit/aigenerator/util/AIGCReportHelper;

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addFeedBackEvent$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addFeedBackEvent$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/edit/aigenerator/util/AIGCReportHelper;->a(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_a
    move-object v3, v0

    goto :goto_2

    :cond_b
    iget-object v0, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_c
    iget-object v1, v8, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->s:Landroid/widget/TextView;

    if-nez v1, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    const v0, 0x7f122d61

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public X()V
    .locals 8

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/base/report/FeatureAssistReporter;->j(Lcom/vega/edit/base/report/FeatureAssistReporter;Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/lang/String;Ljava/util/Set;ZI)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->I:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iput-object v0, v1, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->H:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$1;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$2;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$3;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$addObserve$4;-><init>(Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->s7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_0
    const-string v3, "none"

    if-eqz v2, :cond_5

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->I:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "click"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v0, Lcom/vega/core/utils/RankReportType;->b:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/core/utils/RankReporter;->d(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)I

    move-result v0

    const-string v1, "rank"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_game_play_tick"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public f0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->C:Z

    return v0
.end method

.method public abstract h0()Lcom/vega/edit/gameplay/view/panel/EntranceLocation;
.end method

.method public final i0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->z:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gamePlayEntityRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public l0()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 15

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "velocity_edit"

    invoke-static {v3, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v10

    const-string v4, "use"

    const-string v5, "gameplay"

    const-string v6, "velocity_edit"

    const/4 v7, 0x0

    const v14, 0x1dffd0

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v2 .. v14}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->N:Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/aigenerator/util/AIGCReportTipHelper;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide;->n:Lcom/vega/edit/gameplay/view/panel/PanelEditAnchorGuide$Companion;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->h0()Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/gameplay/view/panel/EntranceLocation;->c:Lcom/vega/edit/gameplay/view/panel/EntranceLocation;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->K7()Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    :cond_4
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0

    :cond_5
    const-string v8, "free"

    goto :goto_1

    :cond_6
    const-string v3, ""

    goto :goto_0
.end method

.method public abstract p0()Z
.end method

.method public final q0()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->x:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvLoadFailed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "vLoading"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final r0()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const v5, 0x7f081f58

    const/4 v4, 0x0

    const-string v3, "clearIv"

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->j0()Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->B6()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :goto_3
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    const v0, 0x7f081f59

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$updateClearStatus$1;

    invoke-direct {v0, v6, p0}, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner$updateClearStatus$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/edit/gameplay/view/panel/BaseGamePlayEffectPanelViewOwner;->w:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v4}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    goto :goto_3

    :cond_c
    move-object v2, v0

    goto :goto_5

    :cond_d
    move-object v6, v2

    goto/16 :goto_1

    :cond_e
    move-object v6, v2

    goto/16 :goto_0
.end method
