.class public final Lcom/xt/business/util/CommonDataUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/business/util/CommonDataUtil;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/business/util/CommonDataUtil;

    invoke-direct {v0}, Lcom/xt/business/util/CommonDataUtil;-><init>()V

    sput-object v0, Lcom/xt/business/util/CommonDataUtil;->a:Lcom/xt/business/util/CommonDataUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/xt/retouch/business/util/PluginLabel;

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->k:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->h:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->g:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->s:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/business/util/PluginLabel;->i:Lcom/xt/retouch/business/util/PluginLabel;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
