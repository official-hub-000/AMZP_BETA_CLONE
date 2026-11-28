.class public final synthetic LX/1BY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BY;->a:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1BY;->a:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskManager;->c(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverTaskInfo;)V

    return-void
.end method
