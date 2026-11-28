.class public final Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;
.super Lcom/bytedance/android/sdk/ticketguard/RequestContent;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/sdk/ticketguard/RequestContent<",
        "Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/bytedance/android/sdk/ticketguard/ClientData;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/sdk/ticketguard/ClientData;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/sdk/ticketguard/ClientData;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/sdk/ticketguard/RequestContent;-><init>(Lcom/bytedance/android/sdk/ticketguard/RequestParam;Ljava/util/List;)V

    iput-object p3, p0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->f:Lcom/bytedance/android/sdk/ticketguard/ClientData;

    iput-object p6, p0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->g:Ljava/lang/String;

    return-void
.end method
