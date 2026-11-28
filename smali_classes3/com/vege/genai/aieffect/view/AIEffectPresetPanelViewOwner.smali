.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$Companion;,
        Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Lcom/vega/ui/LoadMoreAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/LoadMoreAdapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/lang/String;

.field public final C:LX/3ct;

.field public final D:LX/3cs;

.field public final E:LX/3cr;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:LX/3cq;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Z

.field public final s:Z

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Landroid/view/View;

.field public w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->r:Z

    iput-boolean p3, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->s:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->u:Lkotlin/Lazy;

    const-string v0, "init"

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->B:Ljava/lang/String;

    new-instance v0, LX/3ct;

    invoke-direct {v0, p0}, LX/3ct;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->C:LX/3ct;

    new-instance v0, LX/3cs;

    invoke-direct {v0, p0}, LX/3cs;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->D:LX/3cs;

    new-instance v0, LX/3cr;

    invoke-direct {v0, p0}, LX/3cr;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->E:LX/3cr;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$isFromTemplate$2;

    invoke-direct {v0, p4}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$isFromTemplate$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$isTemplateV2$2;

    invoke-direct {v0, p4}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$isTemplateV2$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$enterFrom$2;

    invoke-direct {v0, p4}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$enterFrom$2;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, LX/3cq;

    invoke-direct {v0, p0}, LX/3cq;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->I:LX/3cq;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c0f92

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->v:Landroid/view/View;

    const-string v8, "contentView"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    const v0, 0x7f0938c2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_1
    const v0, 0x7f09143a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->y:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_2
    const v0, 0x7f0923d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->z:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->v:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    const v0, 0x7f092fcb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3cu;

    invoke-direct {v0, p0}, LX/3cu;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    div-int/2addr v1, v0

    const/4 v2, 0x4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "templateListView"

    if-nez v3, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v7

    :cond_4
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;

    invoke-direct {v0, p0, v5}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$2$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->aiEffectSupportMix()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "supportMix: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportEditMix:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIEffectPresetPanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    iget-boolean v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->s:Z

    invoke-direct {v1, v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;-><init>(ZZ)V

    iput-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    new-instance v1, Lcom/vega/ui/LoadMoreAdapter;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    const-string v5, "templateAdapter"

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-direct {v1, v0}, Lcom/vega/ui/LoadMoreAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->A:Lcom/vega/ui/LoadMoreAdapter;

    if-nez v0, :cond_7

    const-string v0, "loadMoreAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v2, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$itemDecoration$1;

    invoke-direct {v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initView$itemDecoration$1;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v3

    iget-boolean v2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->r:Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->p6(Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;IZI)V

    iget-object v2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v7

    :cond_a
    new-instance v1, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/LoadMoreAdapterKt$addScrollAddMoreListener$1;

    invoke-direct {v0, v1}, Lcom/vega/ui/LoadMoreAdapterKt$addScrollAddMoreListener$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_b
    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$1;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->k:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$2;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->l:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$3;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->m:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$4;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->n:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$5;

    invoke-direct {v0, p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner$initListener$2$5;-><init>(Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;)V

    iput-object v0, v1, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->o:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    return-object v7

    :cond_c
    move-object v7, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 11

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v3, "show"

    const/4 v4, 0x0

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->j0()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x36

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v10}, Lcom/vege/genai/report/GenAiReport;->a(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->C:LX/3ct;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->D:LX/3cs;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->I:LX/3cq;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->E:LX/3cr;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->C:LX/3ct;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->D:LX/3cs;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->E:LX/3cr;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->I:LX/3cq;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f0()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    return-object v0
.end method

.method public final i0(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;",
            ">;)V"
        }
    .end annotation

    const/4 v3, -0x1

    const-string v9, "templateAdapter"

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->W(I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->W(I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    new-instance v1, Lcom/vege/genai/aieffect/data/MixResult;

    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->c:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-direct {v1, p1, v0}, Lcom/vege/genai/aieffect/data/MixResult;-><init>(Ljava/util/List;Lcom/vege/genai/aieffect/data/MixResultFromWhere;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v5}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->W(I)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v8, :cond_f

    iget-object v6, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v6, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v8}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v4, :cond_11

    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    iget v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    if-lez v0, :cond_e

    iget-object v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    const-string v0, "templateListView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_c
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    iget v0, v0, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->p:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_0

    :cond_f
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->x:Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;

    if-nez v0, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v3}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->W(I)V

    goto/16 :goto_1

    :cond_10
    move-object v2, v0

    goto :goto_5

    :cond_11
    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_a

    iget-boolean v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->i:Z

    if-nez v0, :cond_13

    :cond_12
    :goto_6
    add-int/2addr v1, v5

    invoke-virtual {v6, v1}, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->W(I)V

    goto :goto_4

    :cond_13
    iget-object v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->r:Lcom/vege/genai/aieffect/data/MixResult;

    if-nez v0, :cond_14

    iget-boolean v0, v6, Lcom/vege/genai/aieffect/view/AIEffectPresetAdapter;->j:Z

    if-eqz v0, :cond_12

    :cond_14
    const/4 v5, 0x2

    goto :goto_6
.end method

.method public final j0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->s6(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k0(Lcom/vega/effectplatform/repository/RepoResult;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v4, 0x1

    const-string v5, "loadingLayout"

    const-string v3, "failLayout"

    const-string v2, "templateListView"

    const/4 v1, 0x0

    if-eqz v6, :cond_8

    if-eq v6, v4, :cond_4

    const/4 v0, 0x2

    if-eq v6, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v3, "load"

    const/4 v4, 0x0

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->j0()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    move-object v5, v4

    invoke-static/range {v2 .. v10}, Lcom/vege/genai/report/GenAiReport;->a(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->z:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    sget-object v5, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v6, "load"

    const/4 v7, 0x0

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->h0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->c:Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->B:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;->j0()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x6

    move-object v8, v7

    invoke-static/range {v5 .. v13}, Lcom/vege/genai/report/GenAiReport;->a(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v0

    goto :goto_3
.end method
