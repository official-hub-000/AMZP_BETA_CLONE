.class public final enum Lcom/vega/genaicommon/data/GenerateImageMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/GenerateImageMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/GenerateImageMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/genaicommon/data/GenerateImageMode;

.field public static final enum d:Lcom/vega/genaicommon/data/GenerateImageMode;

.field public static final enum e:Lcom/vega/genaicommon/data/GenerateImageMode;

.field public static final synthetic f:[Lcom/vega/genaicommon/data/GenerateImageMode;


# instance fields
.field public final a:Lcom/vega/genaicommon/data/GenerateType;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/genaicommon/data/GenerateImageMode;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateType;->c:Lcom/vega/genaicommon/data/GenerateType;

    const-string v1, ""

    const-string v0, "NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v2, v1}, Lcom/vega/genaicommon/data/GenerateImageMode;-><init>(Ljava/lang/String;ILcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/genaicommon/data/GenerateImageMode;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateType;->f:Lcom/vega/genaicommon/data/GenerateType;

    const-string v1, "text"

    const-string v0, "TextToImage"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v2, v1}, Lcom/vega/genaicommon/data/GenerateImageMode;-><init>(Ljava/lang/String;ILcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/genaicommon/data/GenerateImageMode;->c:Lcom/vega/genaicommon/data/GenerateImageMode;

    new-instance v6, Lcom/vega/genaicommon/data/GenerateImageMode;

    sget-object v5, Lcom/vega/genaicommon/data/GenerateType;->g:Lcom/vega/genaicommon/data/GenerateType;

    const-string v1, "single_image"

    const-string v0, "SingleImageToImage"

    const/4 v4, 0x2

    invoke-direct {v6, v0, v4, v5, v1}, Lcom/vega/genaicommon/data/GenerateImageMode;-><init>(Ljava/lang/String;ILcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/genaicommon/data/GenerateImageMode;->d:Lcom/vega/genaicommon/data/GenerateImageMode;

    new-instance v3, Lcom/vega/genaicommon/data/GenerateImageMode;

    const-string v2, "multi_image"

    const-string v0, "MultiImageToImage"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v5, v2}, Lcom/vega/genaicommon/data/GenerateImageMode;-><init>(Ljava/lang/String;ILcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/data/GenerateImageMode;->e:Lcom/vega/genaicommon/data/GenerateImageMode;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/genaicommon/data/GenerateImageMode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/genaicommon/data/GenerateImageMode;->f:[Lcom/vega/genaicommon/data/GenerateImageMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/GenerateImageMode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateImageMode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/genaicommon/data/GenerateImageMode;->a:Lcom/vega/genaicommon/data/GenerateType;

    iput-object p4, p0, Lcom/vega/genaicommon/data/GenerateImageMode;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/GenerateImageMode;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/GenerateImageMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateImageMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/GenerateImageMode;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageMode;->f:[Lcom/vega/genaicommon/data/GenerateImageMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/GenerateImageMode;

    return-object v0
.end method
