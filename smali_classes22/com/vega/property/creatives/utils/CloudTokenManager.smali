.class public final Lcom/vega/property/creatives/utils/CloudTokenManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/creatives/utils/CloudTokenManager;

.field public static b:Ljava/lang/String;

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/utils/CloudTokenManager;

    invoke-direct {v0}, Lcom/vega/property/creatives/utils/CloudTokenManager;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/utils/CloudTokenManager;->a:Lcom/vega/property/creatives/utils/CloudTokenManager;

    const-string v0, ""

    sput-object v0, Lcom/vega/property/creatives/utils/CloudTokenManager;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateToken: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CloudTokenManager"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/property/creatives/utils/CloudTokenManager;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/property/creatives/utils/CloudTokenManager;->c:J

    return-void
.end method
