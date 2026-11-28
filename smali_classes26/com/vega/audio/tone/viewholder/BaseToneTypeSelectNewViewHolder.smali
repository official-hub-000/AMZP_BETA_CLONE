.class public Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;,
        Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;,
        Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic d0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Landroid/widget/TextView;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public M:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;

.field public N:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lkotlin/Lazy;

.field public final b0:LX/0ZM;

.field public c0:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public final g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final h:Lcom/vega/theme/textpanel/ThemeType;

.field public final i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:Z

.field public final u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/lemon/lv/data/ToneType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 19

    move-object/from16 v16, p5

    move-object/from16 v14, p3

    move-object/from16 v8, p12

    move/from16 v9, p11

    move/from16 v10, p10

    move/from16 v11, p9

    move-object/from16 v17, p7

    move/from16 v12, p20

    move-object/from16 v4, p18

    move-object/from16 v5, p17

    move-object/from16 v3, p19

    move-object/from16 v1, p16

    move/from16 v6, p14

    move-object/from16 v7, p13

    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_0

    sget-object v14, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    and-int/lit8 v0, v12, 0x40

    const-string v13, ""

    if-eqz v0, :cond_2

    move-object/from16 v17, v13

    :cond_2
    and-int/lit16 v0, v12, 0x100

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x0

    :cond_3
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    :cond_4
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_6

    move-object v8, v13

    :cond_6
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    :goto_0
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$1;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$1;

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v12, v0

    if-eqz v12, :cond_c

    const/4 v3, 0x0

    :cond_c
    move-object/from16 v12, p1

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p2

    move-object/from16 v0, v18

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13, v12}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v14, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v15, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move/from16 v0, p6

    iput v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->k:I

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    iput-boolean v11, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->n:Z

    iput-boolean v10, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->o:Z

    iput-boolean v9, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p:Z

    iput-object v8, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q:Ljava/lang/String;

    iput-object v7, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r:Ljava/util/Map;

    iput-boolean v6, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s:Z

    iput-boolean v2, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->t:Z

    iput-object v1, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->v:Lkotlin/jvm/functions/Function0;

    iput-object v4, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w:Lkotlin/jvm/functions/Function2;

    iput-object v3, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$image$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$image$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$loading$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$errorView$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$errorView$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$llAdjustParams$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$llAdjustParams$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ivAdjustParams$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ivAdjustParams$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ivVipTemplate$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ivVipTemplate$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tvMarque$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tvMarque$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E:Lkotlin/Lazy;

    const v0, 0x7f0930c1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->F:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ivToneEmotion$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ivToneEmotion$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$toneCloneMarqueName$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$toneCloneMarqueName$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$toneCloneLanguage$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$toneCloneLanguage$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$readUsersTextLayout$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$readUsersTextLayout$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$readUsersTextImage$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$readUsersTextImage$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$readingUsersTextAnim$2;

    invoke-direct {v0, v12}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$readingUsersTextAnim$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->L:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->N:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$iconLoadingAnimation$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$iconLoadingAnimation$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$newItemStyle$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$newItemStyle$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->P:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNewDigitalHumanModel$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNewDigitalHumanModel$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$enterFromHasReadUserText$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$enterFromHasReadUserText$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->R:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotCC4B$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotCC4B$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotTTV$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$isNotTTV$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showAvatarIcon$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showAvatarIcon$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showMarqueeName$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showMarqueeName$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->V:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showLanguageIcon$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showLanguageIcon$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tagLanguageMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->X:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;

    invoke-direct {v0, v13}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$supportReadUserText$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->Y:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$debugStorage$2;->e:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$debugStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tonePlatformDebugMode$2;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$tonePlatformDebugMode$2;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->a0:Lkotlin/Lazy;

    new-instance v0, LX/0ZM;

    invoke-direct {v0, v13}, LX/0ZM;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    iput-object v0, v13, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->b0:LX/0ZM;

    return-void

    :cond_d
    move/from16 v2, p15

    goto/16 :goto_0
.end method

.method public static synthetic J0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    sget-object p5, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I0(Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;)V

    return-void
.end method

.method public static h0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/utils/ToneUtil;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public D0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$observeItem$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$observeItem$1;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    new-instance v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->b0:LX/0ZM;

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public E0(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/16 v2, 0x8

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->k0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_dialog"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_1
    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public G0()V
    .locals 3

    new-instance v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$setReadFailedStyle$1;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public H0()V
    .locals 3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->N:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;->c:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;

    invoke-virtual {p0, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;)V

    :cond_0
    return-void
.end method

.method public I0(Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;)V
    .locals 26

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v0, p0

    iput-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->N:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;

    new-instance v21, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v21 .. v21}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v22, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v22 .. v22}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H0()V

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-object v1, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r:Ljava/util/Map;

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    const-string v1, "KEY_DIGITAL_HUMAN_ENTRANCE"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    :goto_1
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/lemon/lv/data/ToneType;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    iget-boolean v10, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->n:Z

    iget-boolean v11, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->o:Z

    iget-object v12, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/textaihuman/model/DigitalHumanEntranceKt;->c(Lcom/vega/textaihuman/model/DigitalHumanEntrance;)Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;

    move-result-object v13

    :cond_1
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v1, "ai_dubbing"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v16, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;

    move-object/from16 v18, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$1;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/lemon/lv/data/ToneType;)V

    new-instance v1, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$2;

    invoke-direct {v1, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$2;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    new-instance v1, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3;

    move/from16 v8, p2

    move/from16 v14, p3

    invoke-direct {v1, v14, v5, v0, v8}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$started$3;-><init>(ZLcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;F)V

    const/16 v19, 0x100

    move/from16 v15, p4

    move-object/from16 v18, v1

    invoke-static/range {v4 .. v19}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->d8(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/lang/String;FIZZLcom/vega/theme/textpanel/ThemeType;Lcom/vega/aigcapi/materialgenerate/TextToSpeechReportDigitalHumanEntrance;ZZLcom/vega/aigcapi/materialgenerate/ReadingListener;ZLkotlin/jvm/functions/Function2;I)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G0()V

    return-void

    :cond_2
    const/16 v9, 0x5dc0

    goto :goto_2

    :cond_3
    move-object v1, v13

    goto :goto_1

    :cond_4
    move-object v1, v13

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->M:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;

    if-nez v1, :cond_6

    new-instance v1, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;

    invoke-direct {v1, v5, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    iput-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->M:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;

    :cond_6
    return-void
.end method

.method public final K0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_0
    const v2, 0x7f0824d3

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;->c:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;

    const-string v1, ""

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    sget-object v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;->a:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_2
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r0()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_1

    :cond_3
    const v2, 0x7f0824d4

    goto/16 :goto_0

    :cond_4
    const v2, 0x7f080f8a

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public f0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 42

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v3, v8, v2}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->y7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lcom/lemon/lv/data/ToneType;

    move-result-object v3

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2b

    new-instance v10, Lcom/vega/edit/base/viewmodel/AuthorInfo;

    const/4 v11, 0x0

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x1

    const/16 v20, 0x1fd

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object v10, v10

    invoke-direct/range {v10 .. v20}, Lcom/vega/edit/base/viewmodel/AuthorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v12, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->D:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v15, Lcom/vega/edit/base/dock/PanelType;->g:Lcom/vega/edit/base/dock/PanelType;

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r:Ljava/util/Map;

    if-eqz v4, :cond_2a

    const-string v2, "KEY_AUDIO_FREE_VIP_ICON"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    :goto_2
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v11, 0x0

    const/16 v18, 0x28

    move-object v13, v8

    move-object v14, v5

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v18}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->e(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/edit/base/dock/PanelType;ZLkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "none"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s0()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAvatarUrl()Ljava/lang/String;

    move-result-object v13

    :goto_3
    sget-object v5, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string v14, "tone"

    :cond_0
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    const-string v15, "loki"

    :cond_1
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-direct/range {v12 .. v18}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    :cond_2
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v5

    const v2, 0x7f08203f

    invoke-virtual {v5, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_4
    iget v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    invoke-virtual {v3, v2}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone(I)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_5
    iget-object v7, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v5, Lcom/vega/theme/textpanel/ThemeType;->d:Lcom/vega/theme/textpanel/ThemeType;

    move/from16 v2, p2

    if-eq v7, v5, :cond_20

    sget-object v6, Lcom/vega/theme/textpanel/ThemeType;->g:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v7, v6, :cond_20

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_6
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v4, v5, :cond_4

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i7()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-float v4, v6

    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v7, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_18

    :cond_6
    :goto_8
    const/high16 v13, 0x3f800000    # 1.0f

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v5, :cond_14

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u0()Z

    move-result v14

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u0()Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object v11, v0

    move-object v12, v3

    invoke-static/range {v11 .. v17}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;I)V

    :goto_9
    const/4 v6, 0x1

    :goto_a
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v4

    iput-boolean v4, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    if-nez v6, :cond_9

    :cond_8
    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v5, v4}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i0(Lcom/lemon/lv/data/ToneType;)V

    :cond_9
    :goto_b
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v6, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$5;

    invoke-direct {v6, v0, v8, v3, v10}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$5;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    const-wide/16 v4, 0x12c

    invoke-static {v7, v4, v5, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v6, 0x7f091ccc

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v6, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;

    invoke-direct {v6, v0, v8, v3, v10}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$bindViewHolder$6;-><init>(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;)V

    invoke-static {v7, v4, v5, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {v0, v3, v8}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->x0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v0, v3, v8}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->y0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->t0()Z

    move-result v4

    if-eqz v4, :cond_13

    iget v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    const/16 v4, 0x14

    if-ne v5, v4, :cond_b

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v6

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f060620

    invoke-static {v5, v4}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_b
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->a0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "["

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getPlatform()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x2

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v8, v2}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_c
    :goto_d
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->W:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getLanguageTag()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_e
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u0()Z

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v2, :cond_f

    sget-object v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;->b:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;

    invoke-virtual {v0, v2}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->K0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadPlayState;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v1, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    invoke-static {v1, v2}, Lcom/vega/edit/base/utils/ToneUtil;->p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    new-instance v2, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showReadUserText$1;

    invoke-direct {v2, v3, v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$showReadUserText$1;-><init>(Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_e
    :goto_f
    return-void

    :cond_f
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_f

    :cond_10
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_e

    :cond_11
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->I:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w0()Lcom/vega/ui/widget/MarqueeTextView;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_d

    :cond_14
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v3, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_16
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v4, "audio_effect"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v13

    :cond_17
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u0()Z

    move-result v14

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u0()Z

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object v11, v0

    move-object v12, v3

    invoke-static/range {v11 .. v17}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->J0(Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;Lcom/lemon/lv/data/ToneType;FZZLcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$ReadClickType;I)V

    goto/16 :goto_9

    :cond_18
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v4, "visual_lipsync"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v4, "lip_sync"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v4, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-nez v6, :cond_1a

    goto/16 :goto_8

    :cond_19
    const/4 v4, 0x0

    goto :goto_10

    :cond_1a
    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v12, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v11, v4

    move-object v13, v10

    move-object v14, v8

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-nez v6, :cond_1c

    goto/16 :goto_8

    :cond_1c
    new-instance v4, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v12, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->c:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x18

    move-object v11, v4

    move-object v13, v10

    move-object v14, v8

    invoke-direct/range {v11 .. v17}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1d
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->M:Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder$startReading$1;

    if-eqz v5, :cond_1e

    sget-object v4, Lcom/vega/audio/tone/TextToAudioManager;->a:Lcom/vega/audio/tone/TextToAudioManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/audio/tone/TextToAudioManager;->a(Lcom/service/audio/ITextToAudio$ReadingListener;)V

    :cond_1e
    const/4 v4, 0x0

    invoke-virtual {v0, v11, v4}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E0(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_1f
    const/high16 v4, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_20
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->E:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/base/widget/MarqueeTextView;

    if-eqz v12, :cond_3

    sget-object v7, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6}, Lcom/vega/edit/base/utils/ToneUtil;->i(Lcom/vega/edit/base/widget/MarqueeTextView;Landroid/view/View;)V

    if-eqz v2, :cond_21

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v12}, Lcom/vega/edit/base/widget/MarqueeTextView;->a()V

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v12}, Lcom/vega/edit/base/widget/MarqueeTextView;->b()V

    invoke-static {v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_22
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->G:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_23
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s0()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v2

    if-nez v2, :cond_24

    iget-boolean v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->o:Z

    if-eqz v2, :cond_25

    :cond_24
    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->n0(Lcom/lemon/lv/data/ToneType;)I

    move-result v5

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_25
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getAvatarUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f0817c2

    const/16 v16, 0x1

    const/16 v17, 0x0

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v19

    const/16 v22, 0x0

    const v41, 0xfffffb0

    move-object/from16 v20, v11

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 v24, v22

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_26
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f081369

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v41, 0xffffff0

    move/from16 v19, v17

    move-object/from16 v20, v11

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 v24, v22

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_27
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l0()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, 0x7f081364

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v41, 0xffffff0

    move/from16 v19, v17

    move-object/from16 v20, v11

    move/from16 v21, v17

    move/from16 v23, v17

    move/from16 v24, v22

    move/from16 v25, v17

    move/from16 v26, v17

    move/from16 v27, v17

    move/from16 v28, v17

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move/from16 v31, v17

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_28
    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_2a
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_2b
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final i0(Lcom/lemon/lv/data/ToneType;)V
    .locals 13

    iget v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    invoke-virtual {p1, v0}, Lcom/lemon/lv/data/ToneType;->isMultiEmotionTone(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/guideapi/IGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    sget-object v5, Lcom/vega/audio/tone/viewholder/ToneEmotionGuide;->m:Lcom/vega/audio/tone/viewholder/ToneEmotionGuide$Companion;

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v4 .. v12}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public j0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/lemon/lv/data/ToneType;Lcom/vega/edit/base/viewmodel/AuthorInfo;Z)V
    .locals 25

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->v:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->k0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v10, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q0()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-void

    :cond_3
    sget-object v4, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v11, "tone"

    const-string v13, "tone"

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getCategoryKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1f

    const/4 v5, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v5, :cond_1d

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v5, "visual_lipsync"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    const-string v5, "lip_sync"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v15, p3

    if-eqz v5, :cond_4

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v5}, Lcom/lemon/lv/config/BaseClientSetting;->getCommercialCopyrightABForOther()Lcom/lemon/lv/config/CommercialCopyrightABForOther;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/config/CommercialCopyrightABForOther;->isCommercial()Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_5
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-nez v6, :cond_1a

    :cond_6
    :goto_1
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->h:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->d:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v5, v3, :cond_19

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p0()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->L:Landroidx/lifecycle/LiveData;

    iget-object v5, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M:Landroidx/lifecycle/LiveData;

    iget-object v5, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_2
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->isAICloneTone()Z

    move-result v3

    iput-boolean v3, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->s0:Z

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    const-string v3, "none"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    const-string v3, "multi_tone_id"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_7
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x6

    invoke-static {v6, v5, v2, v2, v3}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->m:I

    invoke-virtual {v4, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j8(I)Ljava/lang/String;

    move-result-object v14

    sget-object v9, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    iget-object v7, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->l:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-boolean v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s:Z

    if-eqz v3, :cond_f

    const-string v13, "ai_avatar"

    :goto_4
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->q:Ljava/lang/String;

    new-array v8, v12, [Lkotlin/Pair;

    iget-object v4, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->r7(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)Lcom/lemon/lv/config/ModelConfig;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v1

    :cond_a
    const-string v3, "cloned_model_type"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v16

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v10

    move-object v11, v7

    move-object v12, v6

    move-object v15, v5

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/base/utils/ToneUtil;->q(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-class v3, Lcom/lemon/lv/config/ToneCommercialOptABTest;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ToneCommercialOptABTestConfig;->enableAuditionOpt()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->isVip()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "right_id"

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "right_main_type"

    const-string v3, "material"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "right_type"

    const-string v3, "text_to_audio"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "right_panel_type"

    const-string v3, "tone"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "right_category_id"

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "request_id"

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "right_request_id"

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "search_id"

    invoke-virtual {v4, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v11, Lcom/vega/edit/base/report/Reporter;->a:Lcom/vega/edit/base/report/Reporter;

    const-string v12, "click"

    const-string v13, "change_tone"

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v20, 0x1d0

    move-object/from16 v17, v4

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v11 .. v20}, Lcom/vega/edit/base/report/Reporter;->c(Lcom/vega/edit/base/report/Reporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-boolean v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p:Z

    if-eqz v1, :cond_c

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/audio/textstart/TextStartReporter;->b:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->o:Z

    const-string v1, "click_tone"

    invoke-static {v3, v6, v1, v5, v4}, Lcom/vega/audio/textstart/TextStartReporter;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "long_text_edit"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v9, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const-string v15, "long_text_editor_homepage"

    const v24, 0xffdc

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v12

    move/from16 v19, v2

    invoke-static/range {v9 .. v24}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->N7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;I)V

    :cond_c
    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v1, :cond_d

    invoke-interface {v1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_d
    iget-object v2, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const-string v1, "EVENT_TONE_ITEM_CLICKED"

    invoke-virtual {v2, v10, v1}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->S6(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->s:Z

    if-nez v1, :cond_e

    iget-boolean v0, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->p:Z

    if-nez v0, :cond_e

    sget-object v3, Lcom/vega/edit/base/report/ToneCommercialReporter;->a:Lcom/vega/edit/base/report/ToneCommercialReporter;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVipStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subscribe"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/report/ToneCommercialReporter;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    return-void

    :cond_f
    const-string v13, "text_to_speech"

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v5, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r:Ljava/util/Map;

    const-string v7, "KEY_AUDIO_FREE_VIP_ICON"

    if-eqz v3, :cond_16

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_5
    instance-of v3, v5, Ljava/lang/Boolean;

    if-eqz v3, :cond_15

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_6
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez v5, :cond_11

    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v5, Lcom/vega/edit/base/view/BaseTabViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    invoke-virtual {v5, v10}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->F7(Lcom/lemon/lv/data/ToneType;)V

    :cond_11
    iget-object v6, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-nez v6, :cond_12

    :goto_7
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v6, v3, Lcom/vega/edit/base/view/BaseTabViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v5, v4, v12, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->r:Ljava/util/Map;

    if-eqz v3, :cond_14

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_8
    instance-of v3, v5, Ljava/lang/Boolean;

    if-eqz v3, :cond_13

    :goto_9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->u8()V

    goto :goto_7

    :cond_13
    move-object v5, v4

    goto :goto_9

    :cond_14
    move-object v5, v4

    goto :goto_8

    :cond_15
    const/4 v5, 0x0

    goto :goto_6

    :cond_16
    move-object v5, v4

    goto :goto_5

    :cond_17
    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_18

    iget-object v6, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getName()Ljava/lang/String;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v4, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    :cond_18
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v10, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    iget-object v5, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_19
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->g:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object v4, v3, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1a
    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v14, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/16 v17, 0x0

    const/16 v19, 0x18

    move-object v13, v5

    move-object/from16 v16, v3

    move/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v10}, Lcom/lemon/lv/data/ToneType;->getAuthorName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1d

    iget-object v5, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-nez v6, :cond_1c

    goto/16 :goto_1

    :cond_1c
    new-instance v5, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v14, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->c:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/16 v17, 0x0

    const/16 v19, 0x18

    move-object v13, v5

    move-object/from16 v16, v3

    move/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v6, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v3, v0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->j:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_1

    :cond_1e
    new-instance v3, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v14, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v15, 0x0

    const/16 v19, 0x1e

    move-object v13, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public k0()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final l0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v0
.end method

.method public final n0(Lcom/lemon/lv/data/ToneType;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->x:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0824ea

    return v0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    :goto_0
    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p1}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    const v0, 0x7f0824e9

    :goto_2
    return v0

    :cond_2
    const v0, 0x7f0824e8

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x7f0824ec

    goto :goto_2

    :cond_4
    const v0, 0x7f0824eb

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public onStart()V
    .locals 9

    iget v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->k:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->D0()V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0824d2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_1
    sget-object v0, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->c0:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->c0:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_2
    iget-object v5, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->c0:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v4, :cond_4

    iget-object v3, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b:Landroid/widget/TextView;

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    iget-object v2, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const v0, 0x7f0c044d

    invoke-virtual {v8, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v2, 0x7f09103d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->e:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v0, 0x7f091041

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v0, 0x7f091040

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->c:Landroid/widget/TextView;

    iget-object v1, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    const v0, 0x7f091042

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->d:Landroid/widget/TextView;

    :cond_3
    iget-object v2, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b:Landroid/widget/TextView;

    if-nez v2, :cond_8

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->c:Landroid/widget/TextView;

    if-nez v2, :cond_6

    :goto_1
    iget-object v1, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, v4, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->e:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Xq;

    invoke-direct {v0, v4, v5, v3}, LX/0Xq;-><init>(Lcom/vega/edit/base/debug/EffectDebugViewHolder;Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "res_id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    move-object v0, v7

    goto :goto_3
.end method

.method public final p0()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final q0()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final r0()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final s0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public u0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final w0()Lcom/vega/ui/widget/MarqueeTextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    return-object v0
.end method

.method public x0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y0(Lcom/lemon/lv/data/ToneType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
