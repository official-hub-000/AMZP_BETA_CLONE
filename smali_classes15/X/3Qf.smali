.class public final synthetic LX/3Qf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/react/bridge/Callback;

.field public final synthetic b:Lcom/lynx/react/bridge/JavaOnlyMap;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Qf;->a:Lcom/lynx/react/bridge/Callback;

    iput-object p2, p0, LX/3Qf;->b:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3Qf;->a:Lcom/lynx/react/bridge/Callback;

    iget-object v3, p0, LX/3Qf;->b:Lcom/lynx/react/bridge/JavaOnlyMap;

    nop

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    aput-object v3, v2, v0

    invoke-interface {v4, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
