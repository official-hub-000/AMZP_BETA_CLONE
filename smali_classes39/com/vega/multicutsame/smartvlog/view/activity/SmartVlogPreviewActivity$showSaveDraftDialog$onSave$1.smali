.class public final Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onSave$1;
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
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onSave$1;->e:Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity$showSaveDraftDialog$onSave$1;->e:Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;

    invoke-virtual {v1}, Lcom/vega/multicutsame/smartvlog/view/activity/SmartVlogPreviewActivity;->B1()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->X6()V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->cancel()V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
