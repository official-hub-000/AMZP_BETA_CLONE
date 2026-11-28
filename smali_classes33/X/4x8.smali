.class public final synthetic LX/4x8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/ttnet/org/chromium/net/ProxyChangeListener;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4x8;->a:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    iput-object p2, p0, LX/4x8;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4x8;->a:Lcom/ttnet/org/chromium/net/ProxyChangeListener;

    iget-object v0, p0, LX/4x8;->b:Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/ttnet/org/chromium/net/ProxyChangeListener;->a(Lcom/ttnet/org/chromium/net/ProxyChangeListener;Landroid/content/Intent;)V

    return-void
.end method
