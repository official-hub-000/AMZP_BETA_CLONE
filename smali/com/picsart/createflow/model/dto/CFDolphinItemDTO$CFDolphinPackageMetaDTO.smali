.class public final Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CFDolphinPackageMetaDTO"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;",
        "",
        "<init>",
        "()V",
        "packageId",
        "",
        "getPackageId",
        "()Ljava/lang/String;",
        "itemCount",
        "",
        "getItemCount",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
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
.field private final itemCount:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        alternate = {
            "itemsCount",
            "items_count",
            "count"
        }
        value = "itemCount"
    .end annotation
.end field

.field private final packageId:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        alternate = {
            "packageId",
            "package_id"
        }
        value = "packageID"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;->itemCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPackageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;->packageId:Ljava/lang/String;

    return-object v0
.end method
