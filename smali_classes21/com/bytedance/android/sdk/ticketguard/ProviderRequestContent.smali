.class public final Lcom/bytedance/android/sdk/ticketguard/ProviderRequestContent;
.super Lcom/bytedance/android/sdk/ticketguard/RequestContent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/RequestContent<",
        "Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/android/sdk/ticketguard/ProviderRequestParam;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/bytedance/android/sdk/ticketguard/RequestContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/RequestParam;Ljava/util/List;)V

    return-void
.end method
