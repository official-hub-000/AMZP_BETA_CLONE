.class public final Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

.field public final synthetic f:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lcom/vega/shareapi/ShareType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3$1;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tutorial_id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$3$1;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
