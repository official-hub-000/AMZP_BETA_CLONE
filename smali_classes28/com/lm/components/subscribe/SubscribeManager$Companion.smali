.class public final Lcom/lm/components/subscribe/SubscribeManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/subscribe/SubscribeManager;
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

.method public static a()Lcom/lm/components/subscribe/SubscribeManager;
    .locals 1

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager$Holder;->a:Lcom/lm/components/subscribe/SubscribeManager$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/subscribe/SubscribeManager$Holder;->b:Lcom/lm/components/subscribe/SubscribeManager;

    return-object v0
.end method
