.class public final Lcom/xt/retouch/config/data/LocalDefaultConfigData;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/config/data/LocalDefaultConfigData;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xt/retouch/config/data/LocalDefaultConfigData;

    invoke-direct {v0}, Lcom/xt/retouch/config/data/LocalDefaultConfigData;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/data/LocalDefaultConfigData;->a:Lcom/xt/retouch/config/data/LocalDefaultConfigData;

    const-string v4, "h5-va.hypic.com"

    const-string v3, "kefu-im-i18n.byteintl.com"

    const-string v2, "h5.hypic.com"

    const-string v1, "m.hypic.com"

    const-string v0, "m-va.hypic.com"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/config/data/LocalDefaultConfigData;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
