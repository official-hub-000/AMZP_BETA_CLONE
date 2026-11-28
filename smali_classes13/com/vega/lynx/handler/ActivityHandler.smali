.class public Lcom/vega/lynx/handler/ActivityHandler;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/lynx/handler/BridgeArg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/lynx/handler/BridgeArg<",
            "Landroidx/activity/ComponentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/lynx/handler/BridgeArg;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/vega/lynx/handler/BridgeArg;-><init>(Ljava/lang/Object;Z)V

    invoke-direct {p0, v1}, Lcom/vega/lynx/handler/ActivityHandler;-><init>(Lcom/vega/lynx/handler/BridgeArg;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/lynx/handler/BridgeArg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/handler/BridgeArg<",
            "Landroidx/activity/ComponentActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/lynx/handler/ActivityHandler;->a:Lcom/vega/lynx/handler/BridgeArg;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/activity/ComponentActivity;
    .locals 1

    iget-object v0, p0, Lcom/vega/lynx/handler/ActivityHandler;->a:Lcom/vega/lynx/handler/BridgeArg;

    invoke-virtual {v0}, Lcom/vega/lynx/handler/BridgeArg;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/ComponentActivity;

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/lynx/handler/ActivityHandler$openActivityForResult$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/lynx/handler/ActivityHandler$openActivityForResult$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/lynx/handler/ActivityHandler$openActivityForResult$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
