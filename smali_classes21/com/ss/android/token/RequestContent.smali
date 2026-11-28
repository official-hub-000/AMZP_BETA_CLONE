.class public Lcom/ss/android/token/RequestContent;
.super Ljava/lang/Object;


# instance fields
.field public headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ticketConsumerRequestContent:Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

.field public ticketProviderRequestContent:Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
