.class public final synthetic Lcom/android/billingclient/api/zzcj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/billingclient/api/zzcv;

.field public final synthetic b:Lcom/android/billingclient/api/QueryProductDetailsParams;

.field public final synthetic c:Lcom/android/billingclient/api/ProductDetailsResponseListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/zzcv;Lcom/android/billingclient/api/QueryProductDetailsParams;LX/3vX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzcj;->a:Lcom/android/billingclient/api/zzcv;

    iput-object p2, p0, Lcom/android/billingclient/api/zzcj;->b:Lcom/android/billingclient/api/QueryProductDetailsParams;

    iput-object p3, p0, Lcom/android/billingclient/api/zzcj;->c:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, Lcom/android/billingclient/api/zzcj;->a:Lcom/android/billingclient/api/zzcv;

    iget-object v1, p0, Lcom/android/billingclient/api/zzcj;->b:Lcom/android/billingclient/api/QueryProductDetailsParams;

    iget-object v0, p0, Lcom/android/billingclient/api/zzcj;->c:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    invoke-static {v2, v1, v0}, Lcom/android/billingclient/api/zzcv;->f0(Lcom/android/billingclient/api/zzcv;Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method
