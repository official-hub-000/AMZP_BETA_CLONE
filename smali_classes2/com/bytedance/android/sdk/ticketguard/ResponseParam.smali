.class public Lcom/bytedance/android/sdk/ticketguard/ResponseParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/bytedance/android/sdk/ticketguard/RequestContent<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/sdk/ticketguard/RequestContent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/RequestContent;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;J)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->a:Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->b:Ljava/util/List;

    iput-wide p3, p0, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/android/sdk/ticketguard/RequestContent;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;-><init>(Lcom/bytedance/android/sdk/ticketguard/RequestContent;Ljava/util/List;J)V

    return-void
.end method


# virtual methods
.method public final getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->a:Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    return-object v0
.end method

.method public final getResponseHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->b:Ljava/util/List;

    return-object v0
.end method

.method public final getTiming()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->c:J

    return-wide v0
.end method
