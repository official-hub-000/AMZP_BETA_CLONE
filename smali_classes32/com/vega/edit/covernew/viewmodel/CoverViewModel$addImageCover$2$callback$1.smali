.class public final Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/utils/CutSameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

.field public final synthetic b:Lcom/vega/gallery/local/MediaData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/CoverViewModel;Lcom/vega/gallery/local/MediaData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->b:Lcom/vega/gallery/local/MediaData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 19

    const-string v4, "retouch"

    const-string v3, "enter_from"

    const-string v2, "cover_album_pic_add"

    const-string v6, "action_type"

    const/4 v10, 0x1

    const-string v1, "edit_type"

    const/4 v9, 0x0

    const/4 v8, 0x2

    move-object/from16 v5, p0

    if-nez p1, :cond_1

    new-array v7, v8, [Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    const-string v0, "cancel"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v10

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Y6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    invoke-direct {v12, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v0

    invoke-direct {v9, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateLUY()F

    move-result v0

    invoke-direct {v10, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDX()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVeTranslation()Lcom/vega/edward/templatecore/editor/draft/VeTranslation;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/VeTranslation;->getVeTranslateRDY()F

    move-result v7

    invoke-direct {v0, v11, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget v15, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v13, v10, Landroid/graphics/PointF;->x:F

    iget v14, v10, Landroid/graphics/PointF;->y:F

    iget v7, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    new-instance v10, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;

    move/from16 v17, v7

    move/from16 v18, v0

    move/from16 v16, v9

    invoke-direct/range {v10 .. v18}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;-><init>(FFFFFFFF)V

    iget-object v7, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v7, v0, v10}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->U6(Lcom/vega/gallery/local/MediaData;Lcom/vega/edit/covernew/viewmodel/CoverViewModel$Crop;)V

    new-array v7, v8, [Lkotlin/Pair;

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v0, "select"

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/covernew/viewmodel/CoverViewModel$addImageCover$2$callback$1;->a:Lcom/vega/edit/covernew/viewmodel/CoverViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/covernew/viewmodel/CoverViewModel;->Y6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method
