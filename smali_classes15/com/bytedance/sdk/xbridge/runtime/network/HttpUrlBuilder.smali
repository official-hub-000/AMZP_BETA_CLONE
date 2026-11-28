.class public final Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;


# instance fields
.field public encoding:Ljava/lang/String;

.field public final params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public url:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->Companion:Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    const-string v0, "UTF-8"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->encoding:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final addParam(Ljava/lang/String;D)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addParam(Ljava/lang/String;I)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addParam(Ljava/lang/String;J)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final addParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final build()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v2, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->Companion:Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->params:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->encoding:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder$Companion;->formatUrl(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-object v4

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    const/4 v0, 0x6

    const/16 v2, 0x3f

    invoke-static {v1, v2, v3, v0}, LX/2yG;->u(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final getEncoding()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->encoding:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final setEncoding(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->encoding:Ljava/lang/String;

    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->url:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/runtime/network/HttpUrlBuilder;->build()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
