.class public final Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$3;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ExportLinkPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$3;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/export/edit/view/ExportLinkPanel$initTemplate$3;->e:Lcom/vega/export/edit/view/ExportLinkPanel;

    new-instance v0, LX/3QI;

    invoke-direct {v0, v1}, LX/3QI;-><init>(Lcom/vega/export/edit/view/ExportLinkPanel;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
