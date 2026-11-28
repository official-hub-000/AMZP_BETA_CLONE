.class public final Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;
.super Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageQualityItem"
.end annotation


# instance fields
.field public final l:Lcom/vega/image/report/IEReportTool;

.field public final m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

.field public final n:Z

.field public final o:Z

.field public p:Z

.field public final q:Z

.field public r:I

.field public s:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILcom/vega/image/report/IEReportTool;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Integer;Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;ZZZZI)V
    .locals 14

    move/from16 v1, p12

    move/from16 v2, p11

    move/from16 v3, p10

    move/from16 v4, p9

    move-object/from16 v10, p5

    and-int/lit8 v0, v1, 0x10

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v10, v9

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x40

    move-object v5, p0

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;-><init>(Lcom/vega/edit/base/model/repository/VideoQualityFunction;IILjava/lang/Integer;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p4

    iput-object v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->l:Lcom/vega/image/report/IEReportTool;

    iput-object v11, v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    move/from16 v0, p8

    iput-boolean v0, v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->n:Z

    iput-boolean v4, v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->o:Z

    iput-boolean v3, v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->p:Z

    iput-boolean v2, v5, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->q:Z

    return-void

    :cond_4
    move-object/from16 v9, p6

    goto :goto_0
.end method
