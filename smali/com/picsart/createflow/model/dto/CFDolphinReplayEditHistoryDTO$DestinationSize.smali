.class public final Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DestinationSize"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u00020\u00058\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;",
        "",
        "<init>",
        "()V",
        "width",
        "",
        "getWidth",
        "()F",
        "height",
        "getHeight",
        "_growth_createflow_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final height:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "h"
    .end annotation
.end field

.field private final width:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHeight()F
    .locals 1

    iget v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;->height:F

    return v0
.end method

.method public final getWidth()F
    .locals 1

    iget v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;->width:F

    return v0
.end method
