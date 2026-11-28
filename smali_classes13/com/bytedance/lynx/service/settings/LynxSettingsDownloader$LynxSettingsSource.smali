.class public final enum Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LynxSettingsSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

.field public static final enum c:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

.field public static final enum d:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

.field public static final synthetic e:[Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    const-string v1, "custom"

    const-string v0, "CUSTOM"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->b:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    new-instance v5, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    const-string v1, "timer"

    const-string v0, "TIMER"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->c:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    new-instance v3, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    const-string v2, "experiment"

    const-string v0, "EXPERIMENT"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->d:Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->e:[Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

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

    iput-object p3, p0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;->e:[Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/service/settings/LynxSettingsDownloader$LynxSettingsSource;

    return-object v0
.end method
