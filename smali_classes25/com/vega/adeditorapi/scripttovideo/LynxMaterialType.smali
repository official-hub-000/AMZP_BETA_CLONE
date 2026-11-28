.class public final enum Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType$Companion;

.field public static final enum c:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

.field public static final enum d:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

.field public static final enum e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

.field public static final synthetic f:[Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    const-string v1, "OTHERS"

    const/4 v6, 0x0

    const-string v0, "others"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->c:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    new-instance v5, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    const-string v1, "LOCAL"

    const/4 v4, 0x1

    const-string v0, "local"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->d:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    new-instance v3, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    const-string v2, "AI_GENERATE"

    const/4 v1, 0x2

    const-string v0, "ai_generate"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->e:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->f:[Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType$Companion;

    invoke-direct {v0}, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType$Companion;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->b:Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType$Companion;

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

    iput-object p3, p0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;
    .locals 1

    const-class v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    return-object v0
.end method

.method public static values()[Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;
    .locals 1

    sget-object v0, Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;->f:[Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adeditorapi/scripttovideo/LynxMaterialType;

    return-object v0
.end method
