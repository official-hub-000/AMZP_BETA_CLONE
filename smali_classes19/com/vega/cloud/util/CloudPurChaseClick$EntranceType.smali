.class public final enum Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/util/CloudPurChaseClick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntranceType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

.field public static final enum c:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

.field public static final synthetic d:[Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    const-string v1, "CLOUD_HOMEPAGE"

    const/4 v6, 0x0

    const-string v0, "cloud_homepage"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->b:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    new-instance v5, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    const-string v1, "DRAFT_PAGE"

    const/4 v4, 0x1

    const-string v0, "draft_page"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    const-string v2, "CLOUD_SETTINGS_PAGE"

    const/4 v1, 0x2

    const-string v0, "cloud_settings_page"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->c:Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->d:[Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;
    .locals 1

    const-class v0, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;
    .locals 1

    sget-object v0, Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;->d:[Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cloud/util/CloudPurChaseClick$EntranceType;

    return-object v0
.end method
