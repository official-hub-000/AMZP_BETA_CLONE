.class public final enum Lcom/vega/adapi/constant/AdMediationMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/AdMediationMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/constant/AdMediationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adapi/constant/AdMediationMode$Companion;

.field public static final enum c:Lcom/vega/adapi/constant/AdMediationMode;

.field public static final enum d:Lcom/vega/adapi/constant/AdMediationMode;

.field public static final enum e:Lcom/vega/adapi/constant/AdMediationMode;

.field public static final synthetic f:[Lcom/vega/adapi/constant/AdMediationMode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/adapi/constant/AdMediationMode;

    const-string v0, "MEDIATION_NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/adapi/constant/AdMediationMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/adapi/constant/AdMediationMode;->c:Lcom/vega/adapi/constant/AdMediationMode;

    new-instance v4, Lcom/vega/adapi/constant/AdMediationMode;

    const-string v0, "MEDIATION_MAX_IN_HUB"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/adapi/constant/AdMediationMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/adapi/constant/AdMediationMode;->d:Lcom/vega/adapi/constant/AdMediationMode;

    new-instance v2, Lcom/vega/adapi/constant/AdMediationMode;

    const-string v0, "MEDIATION_ADMOB_IN_HUB"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/adapi/constant/AdMediationMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/adapi/constant/AdMediationMode;->e:Lcom/vega/adapi/constant/AdMediationMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/adapi/constant/AdMediationMode;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/adapi/constant/AdMediationMode;->f:[Lcom/vega/adapi/constant/AdMediationMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/adapi/constant/AdMediationMode$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/constant/AdMediationMode$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/constant/AdMediationMode;->b:Lcom/vega/adapi/constant/AdMediationMode$Companion;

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

    iput p3, p0, Lcom/vega/adapi/constant/AdMediationMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/AdMediationMode;
    .locals 1

    const-class v0, Lcom/vega/adapi/constant/AdMediationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/constant/AdMediationMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/constant/AdMediationMode;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/AdMediationMode;->f:[Lcom/vega/adapi/constant/AdMediationMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/constant/AdMediationMode;

    return-object v0
.end method
