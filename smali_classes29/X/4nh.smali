.class public final synthetic LX/4nh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/r;

.field public final synthetic b:Landroid/adservices/topics/GetTopicsRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/r;Landroid/adservices/topics/GetTopicsRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4nh;->a:Lcom/applovin/impl/sdk/r;

    iput-object p2, p0, LX/4nh;->b:Landroid/adservices/topics/GetTopicsRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/4nh;->a:Lcom/applovin/impl/sdk/r;

    iget-object v0, p0, LX/4nh;->b:Landroid/adservices/topics/GetTopicsRequest;

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/r;->f(Lcom/applovin/impl/sdk/r;Landroid/adservices/topics/GetTopicsRequest;)V

    return-void
.end method
