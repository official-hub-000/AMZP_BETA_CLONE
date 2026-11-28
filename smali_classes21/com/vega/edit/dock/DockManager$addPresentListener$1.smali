.class public final Lcom/vega/edit/dock/DockManager$addPresentListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockPresentFilter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dock/DockManager;


# direct methods
.method public constructor <init>(Lcom/vega/edit/dock/DockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$1;->a:Lcom/vega/edit/dock/DockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/component/model/ComponentGroup;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/dock/DockManager$addPresentListener$1;->a:Lcom/vega/edit/dock/DockManager;

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->z:Lcom/vega/edit/dock/interceptors/ComponentPresentHelper;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/AComponentPresentHelper;->a(Lcom/vega/edit/base/component/model/ComponentGroup;)Z

    move-result v0

    return v0
.end method
