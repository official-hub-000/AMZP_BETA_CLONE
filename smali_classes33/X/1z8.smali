.class public final synthetic LX/1z8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1z8;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/1z8;->a:Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverDockHelper;->b(Z)V

    return-void
.end method
