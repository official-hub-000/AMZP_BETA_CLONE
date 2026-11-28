.class public final Lcn/everphoto/network/entity/NAssetRecoverFromRecycleBinCommand;
.super Lcn/everphoto/network/data/NCommand1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/network/data/NCommand1<",
        "Lcn/everphoto/network/entity/NAssetRecoverFromRecycleBinParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/network/data/NCommand1;-><init>(Ljava/lang/String;JJLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
