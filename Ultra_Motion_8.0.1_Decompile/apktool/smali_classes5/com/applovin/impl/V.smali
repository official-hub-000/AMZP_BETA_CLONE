.class public final synthetic Lcom/applovin/impl/V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/l8;

.field public final synthetic t:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/l8;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/V;->n:Lcom/applovin/impl/l8;

    iput-object p2, p0, Lcom/applovin/impl/V;->t:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/V;->n:Lcom/applovin/impl/l8;

    iget-object v1, p0, Lcom/applovin/impl/V;->t:Landroid/webkit/WebView;

    invoke-static {v0, v1}, Lcom/applovin/impl/l8;->O(Lcom/applovin/impl/l8;Landroid/webkit/WebView;)V

    return-void
.end method
