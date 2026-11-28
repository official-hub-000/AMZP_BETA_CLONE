.class public final Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/SegmentVideo;JJLjava/lang/String;JLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->f:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->h:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->i:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const-string v0, "edit_video_outputdata"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v3, :cond_0

    new-instance v5, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v6

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x38

    move-object v14, v11

    invoke-direct/range {v5 .. v14}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->e:Lkotlinx/coroutines/CoroutineScope;

    const/16 v23, 0x0

    new-instance v14, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1$2;

    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->f:Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->h:Lkotlin/jvm/functions/Function0;

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;->i:J

    move-wide/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v23}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object/from16 v8, v23

    move-object/from16 v9, v23

    move-object v10, v14

    move-object/from16 v12, v23

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
