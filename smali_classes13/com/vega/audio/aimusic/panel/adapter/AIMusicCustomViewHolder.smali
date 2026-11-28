.class public Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;
.super Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

.field public C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public D:I

.field public E:I

.field public F:Z

.field public G:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

.field public final e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public k:Landroid/widget/CheckBox;

.field public l:Landroid/widget/TextView;

.field public m:Lcom/vega/theme/VegaEditText;

.field public n:Lcom/vega/theme/text/VegaTextView;

.field public o:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public p:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

.field public q:Landroid/widget/FrameLayout;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Lcom/vega/theme/VegaEditText;

.field public t:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/vega/theme/text/VegaTextView;

.field public w:Lcom/vega/theme/text/VegaTextView;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;Landroid/view/View;)V
    .locals 22

    const-string v7, ""

    move-object/from16 v2, p1

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter$PagerViewHolder;-><init>(Landroid/view/View;)V

    iput-object v2, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->d:Lcom/vega/infrastructure/koin/KoinScopeFragment;

    iput-object v0, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->e:Landroid/view/View;

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v3, v2, v4}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v5, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->u:Lkotlin/Lazy;

    sget-object v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sugAdapter$2;->e:Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sugAdapter$2;

    invoke-static {v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->x:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v3, v2, v4}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v5, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->y:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v3, v2, v4}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v5, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    iput-object v8, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->z:Lkotlin/Lazy;

    new-instance v4, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v4, v2}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v3, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v3, v2, v4}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v5, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->A:Lkotlin/Lazy;

    const v3, 0x7f0916e6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->f:Landroid/view/View;

    const v3, 0x7f0916e1

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->g:Landroid/view/View;

    const v3, 0x7f0924ba

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h:Landroid/view/View;

    const v3, 0x7f0920ff

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i:Landroid/view/View;

    const v3, 0x7f0916e2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f090ad6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->k:Landroid/widget/CheckBox;

    const v3, 0x7f093e75

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->l:Landroid/widget/TextView;

    const v3, 0x7f0916e3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/VegaEditText;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->m:Lcom/vega/theme/VegaEditText;

    const v3, 0x7f0916f3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/VegaEditText;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->s:Lcom/vega/theme/VegaEditText;

    const v3, 0x7f090453

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f090454

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    const v3, 0x7f0916dd

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    const v3, 0x7f091c80

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->r:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0909ec

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v3, 0x7f0909ed

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    const v3, 0x7f091c76

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0916e8

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->q:Landroid/widget/FrameLayout;

    const v3, 0x7f091c7d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/theme/text/VegaTextView;

    iput-object v3, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    const-wide/16 v3, 0x258

    if-eqz v6, :cond_0

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$1;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_1

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$2;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$2;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->j0()Z

    move-result v10

    const-wide/16 v5, 0x64

    if-eqz v10, :cond_14

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v10

    iget-object v10, v10, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne v11, v10, :cond_13

    iget-object v11, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_2

    new-instance v10, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$3$1;

    invoke-direct {v10, v11, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$3$1;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v5, v6, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    iget-object v10, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v12, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v6, v5, v12, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_3
    iget-object v10, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->n:Lcom/vega/theme/text/VegaTextView;

    const/4 v13, 0x1

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    new-instance v14, Landroid/graphics/LinearGradient;

    const/4 v15, 0x0

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v10}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    int-to-float v10, v5

    mul-float/2addr v10, v6

    const/4 v5, 0x3

    new-array v6, v5, [I

    const/4 v5, -0x1

    aput v5, v6, v12

    const-string v5, "#FF7ED4FF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v6, v13

    const-string v5, "#FFD0BAFF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    const/4 v5, 0x2

    aput v12, v6, v5

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v15

    move/from16 v18, v15

    move-object/from16 v19, v6

    move/from16 v17, v10

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$1;

    invoke-direct {v6, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$2;

    invoke-direct {v6, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$2;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->k:Landroid/widget/CheckBox;

    if-eqz v6, :cond_5

    new-instance v5, LX/1uK;

    invoke-direct {v5, v1}, LX/1uK;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->j0()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v10, 0x1

    :goto_1
    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->k:Landroid/widget/CheckBox;

    if-nez v6, :cond_f

    :goto_2
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v6, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    if-eqz v10, :cond_c

    :goto_3
    const/4 v5, 0x1

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->f:Landroid/view/View;

    if-eqz v6, :cond_6

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$4;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->g:Landroid/view/View;

    if-eqz v6, :cond_7

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$5;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$5;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h:Landroid/view/View;

    if-eqz v6, :cond_8

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$6;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$6;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i:Landroid/view/View;

    if-eqz v6, :cond_9

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$7;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$7;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v6, v3, v4, v5}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-eqz v5, :cond_a

    invoke-virtual {v1, v5}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    :cond_a
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$9;

    invoke-direct {v6, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$9;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;

    invoke-direct {v6, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$10;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$11;

    invoke-direct {v6, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$11;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->B:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    if-eqz v6, :cond_b

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$12;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$12;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-virtual {v6, v5}, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->setOnGenerateButtonClick(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v11, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->E:Lcom/vega/audio/aimusic/model/AIMusicViewModel$homeBottomGenerateEnable$1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v10

    new-instance v6, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$13;

    invoke-direct {v6, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$13;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v6}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v10, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v10, Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;

    iget-object v11, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->m:Lcom/vega/theme/VegaEditText;

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v13, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v14

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, Lcom/vega/audio/aimusic/home/prompt/AIMusicLyricPromptController;-><init>(Lcom/vega/theme/VegaEditText;Landroid/widget/TextView;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v10}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    new-instance v10, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    iget-object v11, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->s:Lcom/vega/theme/VegaEditText;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v14, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v15

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v10 .. v18}, Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;Landroid/view/View;Landroidx/lifecycle/MutableLiveData;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v10}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptController;->e()V

    iput-object v10, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->t:Lcom/vega/audio/aimusic/home/prompt/AIMusicStylePromptController;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v5

    iget-object v7, v5, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$14;

    invoke-direct {v5, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$14;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    new-instance v2, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v5}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$15;

    invoke-direct {v2, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initObserver$15;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v0, v3, v4, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    move-result-object v2

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$registerPromoteSelect$1;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$registerPromoteSelect$1;-><init>(Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;->l:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_c
    sget-object v5, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v5, :cond_d

    goto/16 :goto_3

    :cond_d
    const-class v5, Lcom/vega/audio/aimusic/config/AIMusicInspireSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/aimusic/config/AIMusicConfig;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/config/AIMusicConfig;->b()Z

    move-result v5

    if-nez v5, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_f
    if-eqz v10, :cond_10

    :goto_5
    const/4 v5, 0x0

    :goto_6
    invoke-virtual {v6, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_2

    :cond_10
    sget-object v5, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v5, :cond_11

    goto :goto_5

    :cond_11
    const-class v5, Lcom/vega/audio/aimusic/config/AIMusicInspireSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/aimusic/config/AIMusicConfig;

    invoke-virtual {v5}, Lcom/vega/audio/aimusic/config/AIMusicConfig;->b()Z

    move-result v5

    goto :goto_6

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v11, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_2

    new-instance v10, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$4$1;

    invoke-direct {v10, v11, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$4$1;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v5, v6, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_14
    iget-object v11, v1, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v11, :cond_2

    new-instance v10, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$5$1;

    invoke-direct {v10, v11, v1}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder$initView$5$1;-><init>(Lcom/vega/theme/text/VegaTextView;Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;)V

    invoke-static {v5, v6, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/panel/adapter/InspireSugAdapter;

    return-object v0
.end method

.method public final j0()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method

.method public final k0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final l0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    :goto_1
    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {p0, v0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->w:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->v:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_1

    const-string v0, "#66E5E9FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final n0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->s:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f12038b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->s:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_0

    const v0, 0x7f120363

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0
.end method

.method public final p0(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V
    .locals 3

    sget-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-ne p1, v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->n0()V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h0()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->A6(Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;

    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;->x6(Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->p:Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->i:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_10
    iget-object v1, p0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicCustomViewHolder;->s:Lcom/vega/theme/VegaEditText;

    if-eqz v1, :cond_5

    const v0, 0x7f120364

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    goto :goto_0
.end method
