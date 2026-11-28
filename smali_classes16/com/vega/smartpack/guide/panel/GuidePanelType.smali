.class public final enum Lcom/vega/smartpack/guide/panel/GuidePanelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartpack/guide/panel/GuidePanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/smartpack/guide/panel/GuidePanelType;

.field public static final enum b:Lcom/vega/smartpack/guide/panel/GuidePanelType;

.field public static final enum c:Lcom/vega/smartpack/guide/panel/GuidePanelType;

.field public static final synthetic d:[Lcom/vega/smartpack/guide/panel/GuidePanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/smartpack/guide/panel/GuidePanelType;

    const-string v0, "NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v5, v0}, Lcom/vega/smartpack/guide/panel/GuidePanelType;-><init>(ILjava/lang/String;)V

    sput-object v6, Lcom/vega/smartpack/guide/panel/GuidePanelType;->a:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    new-instance v4, Lcom/vega/smartpack/guide/panel/GuidePanelType;

    const-string v0, "STATIC"

    const/4 v3, 0x1

    invoke-direct {v4, v3, v0}, Lcom/vega/smartpack/guide/panel/GuidePanelType;-><init>(ILjava/lang/String;)V

    sput-object v4, Lcom/vega/smartpack/guide/panel/GuidePanelType;->b:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    new-instance v2, Lcom/vega/smartpack/guide/panel/GuidePanelType;

    const-string v0, "DYNAMIC"

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/smartpack/guide/panel/GuidePanelType;-><init>(ILjava/lang/String;)V

    sput-object v2, Lcom/vega/smartpack/guide/panel/GuidePanelType;->c:Lcom/vega/smartpack/guide/panel/GuidePanelType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/smartpack/guide/panel/GuidePanelType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;->d:[Lcom/vega/smartpack/guide/panel/GuidePanelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartpack/guide/panel/GuidePanelType;
    .locals 1

    const-class v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartpack/guide/panel/GuidePanelType;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/guide/panel/GuidePanelType;->d:[Lcom/vega/smartpack/guide/panel/GuidePanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartpack/guide/panel/GuidePanelType;

    return-object v0
.end method
