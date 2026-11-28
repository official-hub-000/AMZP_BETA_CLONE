.class public final Lcom/xt/retouch/config/impl/settings/DefaultJsonConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/xt/retouch/config/api/model/JsonConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/xt/retouch/config/api/model/JsonConfigKt;->a:Lcom/xt/retouch/config/api/model/JsonConfig;

    return-object v0
.end method
