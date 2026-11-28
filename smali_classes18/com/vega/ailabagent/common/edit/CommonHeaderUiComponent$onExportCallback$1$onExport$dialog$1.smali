.class public final Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1;->b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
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
.field public final synthetic e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;IIIZLjava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iput-object p2, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->f:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    iput p3, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->g:I

    iput p4, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->h:I

    iput p5, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->i:I

    iput-boolean p6, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->j:Z

    iput-object p7, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->k:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->l:Z

    iput-boolean p9, p0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->g:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    iget-object v0, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    iget-object v4, v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->f:Lcom/vega/edward/templatecore/editor/draft/session/CutSameSession;

    const/4 v6, 0x1

    iget v9, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->g:I

    iget v10, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->h:I

    iget v11, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->i:I

    iget-boolean v12, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->j:Z

    iget-object v13, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->k:Ljava/lang/String;

    iget-boolean v14, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->l:Z

    iget-boolean v15, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->m:Z

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/common/edit/EditDataComponent;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1$1;

    iget-object v1, v1, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1;->e:Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent$onExportCallback$1$onExport$dialog$1$1;-><init>(Lcom/vega/ailabagent/common/edit/CommonHeaderUiComponent;)V

    const/4 v8, 0x0

    const/4 v1, 0x0

    const v24, 0xfcd800

    move v7, v6

    move-object/from16 v17, v0

    move/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    invoke-static/range {v3 .. v24}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v0, "without_watermark_export"

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
