.class public final Lcom/vega/adeditor/component/dock/AdDockManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/DockPresentFilter;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/dock/AdDockManager;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/AdDockManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/AdDockManager$2;->a:Lcom/vega/adeditor/component/dock/AdDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/component/model/ComponentGroup;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/AdDockManager$2;->a:Lcom/vega/adeditor/component/dock/AdDockManager;

    iget-object v0, v0, Lcom/vega/adeditor/component/dock/AdDockManager;->m:Lcom/vega/edit/base/dock/AComponentPresentHelper;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/dock/AComponentPresentHelper;->a(Lcom/vega/edit/base/component/model/ComponentGroup;)Z

    move-result v0

    return v0
.end method
