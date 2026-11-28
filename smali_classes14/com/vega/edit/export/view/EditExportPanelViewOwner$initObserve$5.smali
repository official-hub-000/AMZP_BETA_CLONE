.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/model/ShareType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/export/model/ShareType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->M:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const-string v1, "share_off"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const-string v1, "share_publish"

    const/4 v2, 0x0

    const/16 v5, 0xa

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$5;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const-string v1, "share_tt"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xe

    move-object v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_0
.end method
