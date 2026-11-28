.class public Lcom/bytedance/common/profilesdk/ProfileManager;
.super Ljava/lang/Object;


# static fields
.field public static final VERSION:Ljava/lang/String; = "1"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static available()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static createProfileForSourceDex(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->createAllClassProfile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static createProfileFromList(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->createProfileFromList(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static dumpProfileToList(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->dumpProfileToList(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method
