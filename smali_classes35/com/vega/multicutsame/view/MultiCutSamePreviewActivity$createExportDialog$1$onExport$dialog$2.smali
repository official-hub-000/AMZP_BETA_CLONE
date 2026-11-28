.class public final Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;IIIZLjava/lang/String;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iput p2, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->f:I

    iput p3, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->g:I

    iput p4, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->h:I

    iput-boolean p5, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->i:Z

    iput-object p6, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->j:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->k:Z

    iput-boolean p8, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->l:Z

    iput-boolean p9, p0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v5

    iget-object v6, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    const/4 v7, 0x0

    iget v10, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->f:I

    iget v11, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->g:I

    iget v12, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->h:I

    iget-boolean v13, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->i:Z

    iget-object v14, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->j:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->k:Z

    invoke-virtual {v6}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->C1()Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->G1()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->q6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-virtual {v3, v1, v2}, Lcom/vega/multicutsame/viewmodel/MultiCutSameMusicViewModel;->n6(J)Lcom/vega/multicutsame/model/MusicData;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget-object v2, v1, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->k0:Ljava/util/List;

    const-string v18, ","

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/16 v23, 0x3e

    move-object/from16 v20, v19

    move/from16 v21, v7

    move-object/from16 v22, v19

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v23}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->e:Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity;

    iget v3, v2, Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;->m0:I

    iget-boolean v2, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->l:Z

    iget-boolean v0, v0, Lcom/vega/multicutsame/view/MultiCutSamePreviewActivity$createExportDialog$1$onExport$dialog$2;->m:Z

    sget-object v4, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->f()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v24

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a()Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    move-result-object v25

    const v26, 0x71400

    move v8, v7

    move v9, v7

    move/from16 v18, v3

    move/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v7

    move/from16 v23, v0

    invoke-static/range {v5 .. v26}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->A6(Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;Lcom/vega/multicutsame/view/BaseMultiCutSamePreviewActivity;ZZZIIIZLjava/lang/String;ZLcom/vega/multicutsame/model/MusicData;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZZLcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "with_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
