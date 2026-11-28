.class public final Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/retouch/IChoosePhotoCallback;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/config/AigcStyle;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

.field public final synthetic e:Landroidx/fragment/app/Fragment;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/AigcStyle;ZLkotlin/jvm/functions/Function3;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/config/AigcStyle;",
            "Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            "-",
            "Lcom/vega/middlebridge/swig/LVVEAIReferenceType;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->a:Lcom/lemon/lv/config/AigcStyle;

    iput-boolean p2, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->b:Z

    iput-object p3, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->e:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->f:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/retouch/IPhotoChooserAbility;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/retouch/MediaInfo;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/retouch/MediaInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, Lcom/vega/gallery/retouch/MediaInfo;->b:I

    if-nez v0, :cond_a

    const/4 v8, 0x1

    const-string v6, "image"

    :goto_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->a:Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->a:Lcom/lemon/lv/config/AigcStyle;

    iget-object v0, v0, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->D()Ljava/util/List;

    move-result-object v7

    iget-boolean v4, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->b:Z

    const-string v0, "AIGenerateReferenceViewModel"

    if-eqz v4, :cond_3

    iget-object v6, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->c:Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v5, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    invoke-interface {v6, v1, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    :goto_1
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v3, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->e(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "importImage: onConfirm, path = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/gallery/retouch/MediaInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_2

    :cond_3
    iget-object v4, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->C()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v2

    :cond_5
    invoke-static {v4}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->p6(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const-string v4, "overall_reference"

    invoke-virtual {v6, v5, v4}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->u6(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->c:Lkotlin/jvm/functions/Function3;

    iget-object v4, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v5, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->j:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    iget-object v4, v4, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->k:Ljava/lang/String;

    invoke-interface {v6, v1, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Lcom/vega/gallery/retouch/IPhotoChooserAbility;->a()V

    goto :goto_1

    :cond_7
    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->d:Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;

    iget-object v9, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->e:Landroidx/fragment/app/Fragment;

    iget-object v10, v1, Lcom/vega/gallery/retouch/MediaInfo;->a:Ljava/lang/String;

    iget-object v7, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->a:Lcom/lemon/lv/config/AigcStyle;

    iget-object v12, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->f:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$selectImage$1;->c:Lkotlin/jvm/functions/Function3;

    iget-object v4, v8, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;->l:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v2

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "confirmImageSelect: algorithm = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", enableFaceDetect = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v7, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v4}, Lcom/lemon/lv/config/AIGCCategoryExtra;->g()Z

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v15

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v16

    const/4 v14, 0x0

    new-instance v6, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;

    invoke-direct/range {v6 .. v14}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel$confirmImageSelect$1;-><init>(Lcom/lemon/lv/config/AigcStyle;Lcom/vega/edit/aigenerator/viewmodel/AIGenerateReferenceViewModel;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/vega/gallery/retouch/IPhotoChooserAbility;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x2

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_a
    const/4 v8, 0x0

    const-string v6, "video"

    goto/16 :goto_0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
