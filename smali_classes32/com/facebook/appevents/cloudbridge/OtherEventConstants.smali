.class public final enum Lcom/facebook/appevents/cloudbridge/OtherEventConstants;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/cloudbridge/OtherEventConstants;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/facebook/appevents/cloudbridge/OtherEventConstants;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    const-string v1, "EVENT"

    const/4 v10, 0x0

    const-string v0, "event"

    invoke-direct {v11, v1, v10, v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    const-string v1, "ACTION_SOURCE"

    const/4 v8, 0x1

    const-string v0, "action_source"

    invoke-direct {v9, v1, v8, v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    const-string v1, "APP"

    const/4 v6, 0x2

    const-string v0, "app"

    invoke-direct {v7, v1, v6, v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    const-string v1, "MOBILE_APP_INSTALL"

    const/4 v4, 0x3

    const-string v0, "MobileAppInstall"

    invoke-direct {v5, v1, v4, v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    const-string v2, "INSTALL_EVENT_TIME"

    const/4 v1, 0x4

    const-string v0, "install_timestamp"

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a:[Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/cloudbridge/OtherEventConstants;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/cloudbridge/OtherEventConstants;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/cloudbridge/OtherEventConstants;->a:[Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/cloudbridge/OtherEventConstants;

    return-object v0
.end method
