.class public Lcom/ss/ttm/player/TTVersion;
.super Ljava/lang/Object;


# static fields
.field public static final VERSION:I = 0x1

.field public static final VERSION_NAME:Ljava/lang/String; = "2.10.227.131"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static saveVersionInfo()V
    .locals 2

    const/16 v1, 0xf

    const-string v0, "2025-04-15 03:59:42"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(ILjava/lang/String;)V

    const/16 v1, 0xd

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    const/16 v1, 0xe

    const-string v0, "2.10.227.131"

    invoke-static {v1, v0}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(ILjava/lang/String;)V

    return-void
.end method
