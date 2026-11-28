.class public final Lcom/vega/airecommend/AutoCutGuideDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/airecommend/AutoCutGuideDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/airecommend/AutoCutGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/airecommend/AutoCutGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/airecommend/AutoCutGuideDialog$onCreate$1;->e:Lcom/vega/airecommend/AutoCutGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGuideDialog$onCreate$1;->e:Lcom/vega/airecommend/AutoCutGuideDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/airecommend/AutoCutGuideDialog$reportAutoCutGuidePopup$1;

    const-string v0, "click_try"

    invoke-direct {v1, v0}, Lcom/vega/airecommend/AutoCutGuideDialog$reportAutoCutGuidePopup$1;-><init>(Ljava/lang/String;)V

    const-string v0, "intelligent_edit_guide_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/airecommend/AutoCutGuideDialog$onCreate$1;->e:Lcom/vega/airecommend/AutoCutGuideDialog;

    invoke-virtual {v0}, Lcom/vega/airecommend/AutoCutGuideDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
