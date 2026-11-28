.class public final Lcom/xt/retouch/config/api/model/JsonConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/config/api/model/JsonConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    const-string v0, "{}"

    invoke-direct {v1, v0}, Lcom/xt/retouch/config/api/model/JsonConfig;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/config/api/model/JsonConfigKt;->a:Lcom/xt/retouch/config/api/model/JsonConfig;

    return-void
.end method

.method public static final a(Lcom/xt/retouch/config/api/model/JsonConfig;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    const-string v0, "{}"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/xt/retouch/config/api/model/JsonConfig;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/config/api/model/JsonConfigKt;->a:Lcom/xt/retouch/config/api/model/JsonConfig;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
