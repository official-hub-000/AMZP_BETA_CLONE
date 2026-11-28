.class public final enum Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BlindWaterAlgorithm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    const-string v0, "BLIND_WATER_DWT"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v0, v4, v3}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    const-string v1, "BLIND_WATER_SECURITY_SDK"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    aput-object v5, v0, v4

    aput-object v2, v0, v3

    sput-object v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;->a:[Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;->a:[Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/base/util/BlindWaterEncodeManager$BlindWaterAlgorithm;

    return-object v0
.end method
