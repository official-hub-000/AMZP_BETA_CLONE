.class public final Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;",
        "",
        "<init>",
        "()V",
        "result",
        "",
        "getResult",
        "()Ljava/lang/String;",
        "destinationSize",
        "Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;",
        "getDestinationSize",
        "()Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;",
        "DestinationSize",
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
.field private final destinationSize:Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "destination_size"
    .end annotation
.end field

.field private final result:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDestinationSize()Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;->destinationSize:Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO$DestinationSize;

    return-object v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;->result:Ljava/lang/String;

    return-object v0
.end method
