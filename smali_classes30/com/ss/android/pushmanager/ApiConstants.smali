.class public Lcom/ss/android/pushmanager/ApiConstants;
.super Ljava/lang/Object;


# static fields
.field public static sHost:Ljava/lang/String; = "https://i.isnssdk.com"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHost()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/pushmanager/ApiConstants;->sHost:Ljava/lang/String;

    return-object v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ss/android/pushmanager/ApiConstants;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setHost(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ss/android/pushmanager/ApiConstants;->sHost:Ljava/lang/String;

    return-void
.end method
