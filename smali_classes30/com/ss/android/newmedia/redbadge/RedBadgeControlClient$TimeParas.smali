.class public Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeParas"
.end annotation


# instance fields
.field public badgeTime:J

.field public launchTime:J

.field public leaveTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;-><init>()V

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;
    .locals 6

    new-instance v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;

    invoke-direct {v5}, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;-><init>()V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "launch"

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    const-string v0, "leave"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->leaveTime:J

    const-string v0, "badge"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v5
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "launch"

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->launchTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "leave"

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->leaveTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "badge"

    iget-wide v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$TimeParas;->badgeTime:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method
