.class public final Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initExportStateListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initExportStateListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initExportStateListener$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/lemon/editexport/ExportState;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel$initExportStateListener$1;->e:Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3, v1}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->U(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->U(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->U(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v1}, Lcom/vega/export/edit/view/DirectShareExportSuccessPanel;->U(Z)V

    goto :goto_0
.end method
