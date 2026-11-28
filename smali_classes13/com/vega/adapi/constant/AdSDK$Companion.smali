.class public final Lcom/vega/adapi/constant/AdSDK$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/constant/AdSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 6

    invoke-static {}, Lcom/vega/adapi/constant/AdSDK;->values()[Lcom/vega/adapi/constant/AdSDK;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, v5, v3

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->f:Lcom/vega/adapi/constant/AdSDK;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
