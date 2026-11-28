.class public final Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/AdMakerActivity;->b2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/AdMakerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/AdMakerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/AdMakerActivity;->I1()Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/maker/digitalhuman/viewmodel/AdMakerDigitalHumanViewModel;->f:Lcom/vega/textaihuman/render/DigitalHumanAsyncTaskRenderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/DigitalHumanRenderService;->b()V

    :cond_0
    sget-object v2, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iget-object v1, p0, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1;->a:Lcom/vega/adeditor/maker/AdMakerActivity;

    new-instance v0, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1$onExport$1;

    move/from16 v3, p13

    invoke-direct {v0, v1, p1, v3}, Lcom/vega/adeditor/maker/AdMakerActivity$showExportDialog$1$onExport$1;-><init>(Lcom/vega/adeditor/maker/AdMakerActivity;ZZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->d0(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
