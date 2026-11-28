.class public final enum Lcom/vega/digitalportraitcommon/data/CameoType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/digitalportraitcommon/data/CameoTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/digitalportraitcommon/data/CameoType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/digitalportraitcommon/data/CameoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

.field public static final enum c:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public static final enum d:Lcom/vega/digitalportraitcommon/data/CameoType;

.field public static final synthetic e:[Lcom/vega/digitalportraitcommon/data/CameoType;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v1, "PERSON"

    const/4 v4, 0x0

    const-string v0, "person"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/digitalportraitcommon/data/CameoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    new-instance v3, Lcom/vega/digitalportraitcommon/data/CameoType;

    const-string v2, "VIRTUAL"

    const/4 v1, 0x1

    const-string v0, "virtual"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/digitalportraitcommon/data/CameoType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/digitalportraitcommon/data/CameoType;->d:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/digitalportraitcommon/data/CameoType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->e:[Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->f:LX/2Vq;

    new-instance v0, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

    invoke-direct {v0}, Lcom/vega/digitalportraitcommon/data/CameoType$Companion;-><init>()V

    sput-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->b:Lcom/vega/digitalportraitcommon/data/CameoType$Companion;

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

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/data/CameoType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/CameoType;
    .locals 1

    const-class v0, Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CameoType;

    return-object v0
.end method

.method public static values()[Lcom/vega/digitalportraitcommon/data/CameoType;
    .locals 1

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->e:[Lcom/vega/digitalportraitcommon/data/CameoType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/digitalportraitcommon/data/CameoType;

    return-object v0
.end method
