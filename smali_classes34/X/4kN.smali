.class public final synthetic LX/4kN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/applovin/impl/q4;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/q4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kN;->a:Landroid/webkit/WebView;

    iput-object p2, p0, LX/4kN;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4kN;->c:Lcom/applovin/impl/q4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4kN;->a:Landroid/webkit/WebView;

    iget-object v1, p0, LX/4kN;->b:Ljava/lang/String;

    iget-object v0, p0, LX/4kN;->c:Lcom/applovin/impl/q4;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/l8;->a(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/q4;)V

    return-void
.end method
