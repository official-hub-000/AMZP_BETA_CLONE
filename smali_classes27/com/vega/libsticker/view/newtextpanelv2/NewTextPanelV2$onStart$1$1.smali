.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$onStart$1$1;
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
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$onStart$1$1;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$onStart$1$1;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    iget-boolean v0, v1, Lcom/vega/edit/base/dock/PanelViewOwner;->g:Z

    if-eqz v0, :cond_0

    const-string v1, "NewTextPanelV2"

    const-string v0, "NewTextPanelV2 skip delayed onBackPressed because panel removed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
