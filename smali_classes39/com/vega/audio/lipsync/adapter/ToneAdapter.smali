.class public final Lcom/vega/audio/lipsync/adapter/ToneAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/adapter/ToneAdapter$Companion;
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
.field public static final synthetic w:I


# instance fields
.field public final k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final m:Lcom/vega/theme/textpanel/ThemeType;

.field public final n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/List;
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

    new-instance v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/adapter/ToneAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0ZL;

    invoke-direct {v0}, LX/0ZL;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p2, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object v1, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iput-object p3, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p4, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p5, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->p:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->q:I

    iput-boolean v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->s:Z

    iput-object p6, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->t:Ljava/util/Map;

    iput-object p7, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->u:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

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

    iget-object v0, p0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->v:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->M(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 36

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const v5, 0x7f0818d8

    const v4, 0x7f091d6d

    const/4 v7, 0x0

    const v2, 0x7f0c095a

    const/16 v3, 0x3c

    move-object/from16 v0, p0

    move/from16 v6, p2

    if-ne v6, v1, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v14, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v13, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v10, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v8, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v5, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->p:Ljava/lang/String;

    iget v4, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->q:I

    iget-boolean v3, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->r:Z

    iget-boolean v2, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->s:Z

    const-string v25, ""

    iget-object v1, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->t:Ljava/util/Map;

    const/16 v29, 0x0

    iget-object v0, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->u:Lkotlin/jvm/functions/Function0;

    const v35, 0x3da000

    move/from16 v26, v7

    move-object/from16 v27, v1

    move/from16 v28, v7

    move-object/from16 v30, v0

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v35}, Lcom/vega/audio/tone/viewholder/ToneCloneSelectViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZLjava/lang/String;ZLjava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Landroidx/recyclerview/widget/RecyclerView;I)V

    :goto_0
    return-object v13

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v2, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v10, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v9, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->m:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v8, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->o:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v5, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->p:Ljava/lang/String;

    iget v4, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->q:I

    iget-boolean v3, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->r:Z

    iget-boolean v2, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->s:Z

    iget-object v1, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->t:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/audio/lipsync/adapter/ToneAdapter;->u:Lkotlin/jvm/functions/Function0;

    new-instance v13, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v26, 0x0

    const v34, 0xbd000

    move-object v13, v13

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v7

    move/from16 v25, v2

    move-object/from16 v27, v1

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move-object/from16 v31, v26

    move-object/from16 v32, v0

    move-object/from16 v33, v26

    invoke-direct/range {v13 .. v34}, Lcom/vega/audio/tone/ToneTypeSelectNewViewHolder;-><init>(Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/theme/textpanel/ThemeType;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;ILjava/lang/String;IZZZLjava/lang/String;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_0
.end method
