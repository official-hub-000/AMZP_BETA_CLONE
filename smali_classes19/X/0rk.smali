.class public final synthetic LX/0rk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rk;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0rk;->a:Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/alive/undead/base/AppStateCallback;->b()V

    return-void
.end method
