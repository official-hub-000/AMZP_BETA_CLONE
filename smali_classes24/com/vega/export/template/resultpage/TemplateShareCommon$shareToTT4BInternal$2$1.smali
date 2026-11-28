.class public final Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/resultpage/TemplateShareCommon;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/resultpage/TemplateShareCommon;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$2$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$2$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/TemplateShareCommon;->d()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/TemplateShareCommon$shareToTT4BInternal$2$1;->e:Lcom/vega/export/template/resultpage/TemplateShareCommon;

    iget-object v0, v0, Lcom/vega/export/template/resultpage/TemplateShareCommon;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Lcom/vega/export/base/BaseExportViewModel;->V2(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
