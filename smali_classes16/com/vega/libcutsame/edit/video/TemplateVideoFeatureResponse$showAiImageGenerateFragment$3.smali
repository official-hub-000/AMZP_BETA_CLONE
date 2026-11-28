.class public final Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;->k(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;",
        "Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateFeatureResponse;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v2, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;

    iget-object v3, v1, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, v1, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->e:Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;

    iget-object v7, v1, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct/range {v2 .. v12}, Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse$showAiImageGenerateFragment$3$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/libcutsame/edit/video/TemplateVideoFeatureResponse;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageResultData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
