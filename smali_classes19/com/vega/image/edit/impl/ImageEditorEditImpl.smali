.class public final Lcom/vega/image/edit/impl/ImageEditorEditImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/service/IImageEditorEdit;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v1, "ai_expand"

    sget-object v0, Lcom/vega/image/edit/utils/ImageDialogUtil;->a:Lcom/vega/image/edit/utils/ImageDialogUtil;

    invoke-virtual {v0, p1, v1, p2}, Lcom/vega/image/edit/utils/ImageDialogUtil;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(IIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->a:Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-static/range {v0 .. v9}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->a(IIILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/middlebridge/swig/SegmentVideo;II)Landroid/util/Size;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->a:Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;

    sub-int/2addr p2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/vega/image/edit/utils/edit/ImageEditorCropHelper;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/Size;

    move-result-object v0

    return-object v0
.end method
