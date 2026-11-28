.class public final Lcom/vega/audio/textstart/view/TextStartToneAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/view/TextStartToneAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/audio/tone/viewholder/BaseToneTypeSelectNewViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final m:Lcom/vega/theme/textpanel/ThemeType;

.field public final n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function2;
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

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/view/TextStartToneAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/textstart/view/TextStartToneAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 15

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const-string v6, "long_text_editor_homepage"

    const/4 v7, 0x0

    const-string v10, ""

    const/4 v9, 0x1

    sget-object v12, Lcom/vega/audio/textstart/view/TextStartToneAdapter$1;->e:Lcom/vega/audio/textstart/view/TextStartToneAdapter$1;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move v8, v7

    move v11, v7

    invoke-direct/range {v0 .. v14}, Lcom/vega/audio/textstart/view/TextStartToneAdapter;-><init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/Map;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0ZK;

    invoke-direct {v0}, LX/0ZK;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p4, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p6, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->p:Ljava/lang/String;

    iput p7, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->q:I

    iput-boolean p8, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->r:Z

    iput-boolean p9, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->s:Z

    iput-object p10, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->t:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->u:Z

    iput-object p12, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->w:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->x:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->o:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/textstart/view/TextStartToneAdapter$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/textstart/view/TextStartToneAdapter$3;-><init>(Lcom/vega/audio/textstart/view/TextStartToneAdapter;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic X(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->b0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    return-object v0
.end method

.method public final b0(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final c0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->y:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->z:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->z:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->y:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 37

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0818d8

    const v1, 0x7f091d6d

    const/4 v10, 0x0

    const v5, 0x7f0c095a

    const/16 v4, 0x38

    move-object/from16 v14, p0

    move/from16 v0, p2

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    const/4 v2, -0x2

    if-eq v0, v11, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v13, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v8, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v7, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v6, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->p:Ljava/lang/String;

    iget v5, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->q:I

    iget-boolean v4, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->r:Z

    iget-object v3, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->t:Ljava/lang/String;

    iget-object v2, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->w:Ljava/util/Map;

    iget-boolean v1, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->u:Z

    iget-object v0, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->v:Lkotlin/jvm/functions/Function0;

    iget-object v12, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->x:Lkotlin/jvm/functions/Function2;

    new-instance v14, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v33, 0x0

    const v35, 0x44000

    move/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v12

    move/from16 v25, v11

    move/from16 v24, v4

    move/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v21, v10

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v13

    move-object/from16 v17, v15

    move-object/from16 v16, v16

    move-object v15, v9

    invoke-direct/range {v14 .. v35}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    :goto_0
    return-object v14

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0909f1

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->C0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_3
    iget-object v15, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v13, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v11, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v9, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v8, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v7, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->p:Ljava/lang/String;

    iget v6, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->q:I

    iget-boolean v5, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->r:Z

    iget-object v4, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->t:Ljava/lang/String;

    iget-boolean v3, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->u:Z

    iget-object v2, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->v:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->x:Lkotlin/jvm/functions/Function2;

    iget-object v0, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->w:Ljava/util/Map;

    new-instance v14, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v31, 0x0

    const v36, 0x3a2000

    move/from16 v25, v10

    move-object/from16 v26, v4

    move/from16 v27, v10

    move-object/from16 v28, v0

    move/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v31

    move/from16 v24, v5

    move/from16 v23, v6

    move-object/from16 v22, v7

    move/from16 v21, v10

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move-object/from16 v17, v13

    move-object/from16 v16, v15

    move-object v15, v12

    invoke-direct/range {v14 .. v36}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZLjava/lang/String;ZLjava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v9, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v8, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v7, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v6, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->p:Ljava/lang/String;

    iget v3, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->q:I

    iget-boolean v2, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->r:Z

    iget-boolean v1, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->u:Z

    iget-object v0, v14, Lcom/vega/audio/textstart/view/TextStartToneAdapter;->x:Lkotlin/jvm/functions/Function2;

    new-instance v14, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;

    move-object/from16 v25, v0

    move/from16 v24, v1

    move/from16 v23, v2

    move/from16 v22, v3

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object v15, v10

    invoke-direct/range {v14 .. v25}, Lcom/vega/audio/tone/viewholder/ToneCancelSelectViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;IZZLkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0
.end method
