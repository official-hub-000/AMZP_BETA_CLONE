.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;
.super Lcom/vega/edit/base/dock/Panel;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvFullEditRectPanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/vega/edit/base/widget/clipedittext/IClipEditText;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

.field public final i:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

.field public final j:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->h:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelper$1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->i:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoAttachmentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;-><init>(Lcom/vega/container/session/core/ISession;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;

    invoke-direct {v0, p0, v2, v1}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/watermark/ScriptVideoWaterMarkRepository;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->j:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 7

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$initViewOwner$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$initViewOwner$1;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->j:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$waterMarkConfig$1;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel;->i:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkFilterEditPanel$scriptParagraphTouchHelperDelegate$1;

    const-string v4, "sve_script_edit"

    iget-object v5, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/watermark/IWaterMarkConfig;Lcom/vega/adeditor/scriptvideo/watermark/IParagraphTouch;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method
