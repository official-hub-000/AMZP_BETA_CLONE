.class public final Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;->e:Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/customizing/VideoSubDockFactory$createDockVideoOrganize$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/DockComponent;->v(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
