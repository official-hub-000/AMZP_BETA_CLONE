.class public final Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;
.super Lcom/bytedance/android/sdk/ticketguard/ResponseContent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/ResponseContent<",
        "Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lcom/bytedance/android/sdk/ticketguard/ServerData;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TicketData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/ServerData;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/HandleProviderResponseParam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/sdk/ticketguard/ServerData;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TicketData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/ResponseParam;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;->d:Lcom/bytedance/android/sdk/ticketguard/ServerData;

    iput-object p5, p0, Lcom/bytedance/android/sdk/ticketguard/ProviderResponseContent;->e:Ljava/util/List;

    return-void
.end method
