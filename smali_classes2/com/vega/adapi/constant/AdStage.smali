.class public final enum Lcom/vega/adapi/constant/AdStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/AdStage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/constant/AdStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adapi/constant/AdStage$Companion;

.field public static final enum c:Lcom/vega/adapi/constant/AdStage;

.field public static final enum d:Lcom/vega/adapi/constant/AdStage;

.field public static final enum e:Lcom/vega/adapi/constant/AdStage;

.field public static final enum f:Lcom/vega/adapi/constant/AdStage;

.field public static final synthetic g:[Lcom/vega/adapi/constant/AdStage;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/adapi/constant/AdStage;

    const-string v1, "START"

    const/4 v10, 0x0

    const-string v0, "start"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/adapi/constant/AdStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/constant/AdStage;->c:Lcom/vega/adapi/constant/AdStage;

    new-instance v9, Lcom/vega/adapi/constant/AdStage;

    const-string v1, "SUCCESS"

    const/4 v8, 0x1

    const-string v0, "success"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/adapi/constant/AdStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/constant/AdStage;->d:Lcom/vega/adapi/constant/AdStage;

    new-instance v7, Lcom/vega/adapi/constant/AdStage;

    const-string v1, "FAIL"

    const/4 v6, 0x2

    const-string v0, "fail"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adapi/constant/AdStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    new-instance v5, Lcom/vega/adapi/constant/AdStage;

    const-string v1, "SUCCESS_OVERTIME"

    const/4 v4, 0x3

    const-string v0, "success_overtime"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/adapi/constant/AdStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/constant/AdStage;->f:Lcom/vega/adapi/constant/AdStage;

    new-instance v3, Lcom/vega/adapi/constant/AdStage;

    const-string v2, "CANCEL"

    const/4 v1, 0x4

    const-string v0, "cancel"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adapi/constant/AdStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/adapi/constant/AdStage;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/adapi/constant/AdStage;->g:[Lcom/vega/adapi/constant/AdStage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/adapi/constant/AdStage$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/constant/AdStage$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/constant/AdStage;->b:Lcom/vega/adapi/constant/AdStage$Companion;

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

    iput-object p3, p0, Lcom/vega/adapi/constant/AdStage;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/AdStage;
    .locals 1

    const-class v0, Lcom/vega/adapi/constant/AdStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/constant/AdStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/constant/AdStage;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/AdStage;->g:[Lcom/vega/adapi/constant/AdStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/constant/AdStage;

    return-object v0
.end method
