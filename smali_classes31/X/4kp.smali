.class public final synthetic LX/4kp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/i8;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/i8;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kp;->a:Lcom/applovin/impl/i8;

    iput-object p2, p0, LX/4kp;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4kp;->a:Lcom/applovin/impl/i8;

    iget-object v0, p0, LX/4kp;->b:Landroid/webkit/WebView;

    invoke-static {v1, v0}, Lcom/applovin/impl/i8;->g(Lcom/applovin/impl/i8;Landroid/webkit/WebView;)V

    return-void
.end method
