.class public final Lcom/lm/components/subscribe/SubscribeManager$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lm/components/subscribe/SubscribeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/lm/components/subscribe/SubscribeManager$Holder;

.field public static final b:Lcom/lm/components/subscribe/SubscribeManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/subscribe/SubscribeManager$Holder;

    invoke-direct {v0}, Lcom/lm/components/subscribe/SubscribeManager$Holder;-><init>()V

    sput-object v0, Lcom/lm/components/subscribe/SubscribeManager$Holder;->a:Lcom/lm/components/subscribe/SubscribeManager$Holder;

    new-instance v0, Lcom/lm/components/subscribe/SubscribeManager;

    invoke-direct {v0}, Lcom/lm/components/subscribe/SubscribeManager;-><init>()V

    sput-object v0, Lcom/lm/components/subscribe/SubscribeManager$Holder;->b:Lcom/lm/components/subscribe/SubscribeManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
