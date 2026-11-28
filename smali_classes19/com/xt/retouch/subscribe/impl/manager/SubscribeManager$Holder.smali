.class public final Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;

.field public static final b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;->a:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;

    new-instance v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;-><init>()V

    sput-object v0, Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager$Holder;->b:Lcom/xt/retouch/subscribe/impl/manager/SubscribeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
