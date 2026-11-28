.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/utils/CutSameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

.field public final synthetic f:Lcom/vega/gallery/local/MediaData;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Lcom/vega/gallery/local/MediaData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iput-object p6, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->f:Lcom/vega/gallery/local/MediaData;

    iput-object p7, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 20

    const-string v3, "cover_album_pic_add"

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x2

    move-object/from16 v4, p0

    if-nez p1, :cond_0

    new-array v2, v6, [Lkotlin/Pair;

    iget-object v1, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    iget-object v1, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/service/TemplateStickerReportService;->u0(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    invoke-direct {v7, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    iget v5, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v15, v8, Landroid/graphics/PointF;->y:F

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    new-instance v11, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v16, v5

    invoke-direct/range {v11 .. v19}, Lcom/vega/draft/data/template/material/MaterialVideo$Crop;-><init>(FFFFFFFF)V

    iget-object v1, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->e:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v0, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->f:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1, v0, v11}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->U6(Lcom/vega/gallery/local/MediaData;Lcom/vega/draft/data/template/material/MaterialVideo$Crop;)V

    new-array v2, v6, [Lkotlin/Pair;

    iget-object v1, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    iget-object v1, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$addImageCover$3$callback$1;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/service/TemplateStickerReportService;->l:Lcom/vega/edit/base/service/TemplateStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/service/TemplateStickerReportService;->u0(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
