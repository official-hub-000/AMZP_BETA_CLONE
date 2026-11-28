.class public final Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider$provideDockItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider$provideDockItem$1;->e:Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;

    iput-object p2, p0, Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider$provideDockItem$1;->e:Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider;

    iget-object v0, p0, Lcom/vega/cutsameedit/dock/provider/FlavorTemplateVideoDockProvider$provideDockItem$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/subdock/TemplateVideoDockProvider;->i(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
