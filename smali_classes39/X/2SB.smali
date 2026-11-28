.class public final synthetic LX/2SB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/LynxActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/LynxActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2SB;->a:Lcom/vega/main/LynxActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2SB;->a:Lcom/vega/main/LynxActivity;

    const-string v1, "LynxActivity"

    const-string v0, "lynxActivity: timeout"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/main/LynxActivity;->finish()V

    return-void
.end method
