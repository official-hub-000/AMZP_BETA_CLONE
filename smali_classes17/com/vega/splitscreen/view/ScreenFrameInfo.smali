.class public final Lcom/vega/splitscreen/view/ScreenFrameInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Landroid/graphics/RectF;

.field public h:Lcom/vega/splitscreen/utils/CropParam;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVEMetaType;FFFFILandroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput p2, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    iput p3, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    iput p4, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->d:F

    iput p5, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->e:F

    iput p6, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->f:I

    iput-object p7, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->g:Landroid/graphics/RectF;

    iput-object p8, p0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    return-void
.end method

.method public static a(Lcom/vega/splitscreen/view/ScreenFrameInfo;Landroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;I)Lcom/vega/splitscreen/view/ScreenFrameInfo;
    .locals 13

    move/from16 v2, p3

    move-object v10, p2

    move-object v9, p1

    and-int/lit8 v0, v2, 0x1

    move-object v1, p0

    if-eqz v0, :cond_7

    iget-object v3, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->a:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_6

    iget v4, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_5

    iget v5, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    :goto_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_4

    iget v6, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->d:F

    :goto_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    iget v7, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->e:F

    :goto_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    iget v8, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->f:I

    :goto_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_0

    iget-object v9, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->g:Landroid/graphics/RectF;

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    iget-object v10, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/4 v11, 0x0

    const-wide/16 p1, 0x0

    const/16 p3, 0xf

    move v12, v11

    move p0, v11

    invoke-static/range {v10 .. v16}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v10

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/splitscreen/view/ScreenFrameInfo;

    invoke-direct/range {v2 .. v10}, Lcom/vega/splitscreen/view/ScreenFrameInfo;-><init>(Lcom/vega/middlebridge/swig/LVVEMetaType;FFFFILandroid/graphics/RectF;Lcom/vega/splitscreen/utils/CropParam;)V

    return-object v2

    :cond_2
    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method
