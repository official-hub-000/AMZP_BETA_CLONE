.class public final Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;
.super Lcom/bytedance/android/sdk/ticketguard/ResponseContent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/ResponseContent<",
        "Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/HandleConsumerResponseParam;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/ResponseParam;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;->c:Ljava/lang/String;

    return-void
.end method
