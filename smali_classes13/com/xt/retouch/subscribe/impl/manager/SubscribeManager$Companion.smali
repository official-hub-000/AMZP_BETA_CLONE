.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;
    .locals 1

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    return-object v0
.end method
