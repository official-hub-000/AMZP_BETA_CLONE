.class public final Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;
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
.field public final synthetic e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

.field public final synthetic f:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lcom/vega/shareapi/ShareType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$4;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
