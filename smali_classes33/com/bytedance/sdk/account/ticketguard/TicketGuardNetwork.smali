.class public Lcom/bytedance/sdk/account/ticketguard/TicketGuardNetwork;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/sdk/ticketguard/INetwork;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public executePost(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/bytedance/android/sdk/ticketguard/TTResponse;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TTHeader;",
            ">;)",
            "Lcom/bytedance/android/sdk/ticketguard/TTResponse;"
        }
    .end annotation

    invoke-static {p4}, Lcom/bytedance/sdk/account/utils/TicketGuardUtils;->convertToTokenHeader(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/sdk/account/utils/NetworkUtils;->executePost(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/TTResponse;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/TicketGuardUtils;->convertToTicketGuardHeader(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    new-instance v3, Lcom/bytedance/android/sdk/ticketguard/TTResponse;

    invoke-virtual {v5}, Lcom/ss/android/TTResponse;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/TTResponse;->getStatus()I

    move-result v1

    invoke-virtual {v5}, Lcom/ss/android/TTResponse;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/bytedance/android/sdk/ticketguard/TTResponse;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
