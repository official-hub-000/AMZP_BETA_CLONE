.class public final Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

.field public final synthetic f:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/export/ExportConfigParam;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;->f:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;->e:Lcom/vega/libcutsame/edit/export/ExportConfigParam;

    iget-boolean v0, v0, Lcom/vega/libcutsame/edit/export/ExportConfigParam;->a:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;->f:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;->f:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/IMultiTemplatePlayer;->p(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportImpl$export$1;->f:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->j1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
