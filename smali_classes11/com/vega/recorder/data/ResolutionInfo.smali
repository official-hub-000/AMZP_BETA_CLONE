.class public final enum Lcom/vega/recorder/data/ResolutionInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/recorder/data/ResolutionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/vega/recorder/data/ResolutionInfo;

.field public static final enum e:Lcom/vega/recorder/data/ResolutionInfo;

.field public static final enum f:Lcom/vega/recorder/data/ResolutionInfo;

.field public static final synthetic g:[Lcom/vega/recorder/data/ResolutionInfo;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v2, Lcom/vega/recorder/data/ResolutionInfo;

    const-string v7, "V_1080P"

    const/4 v3, 0x0

    const-string v9, "1080p"

    const/16 v4, 0x438

    const/16 v5, 0x780

    const/4 v8, 0x1

    move v6, v4

    invoke-direct/range {v2 .. v9}, Lcom/vega/recorder/data/ResolutionInfo;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/vega/recorder/data/ResolutionInfo;->d:Lcom/vega/recorder/data/ResolutionInfo;

    new-instance v7, Lcom/vega/recorder/data/ResolutionInfo;

    const-string v12, "V_720P"

    const-string v14, "720p"

    const/16 v9, 0x2d0

    const/16 v10, 0x500

    const/4 v13, 0x2

    move v11, v9

    invoke-direct/range {v7 .. v14}, Lcom/vega/recorder/data/ResolutionInfo;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/recorder/data/ResolutionInfo;->e:Lcom/vega/recorder/data/ResolutionInfo;

    new-instance v12, Lcom/vega/recorder/data/ResolutionInfo;

    const-string v17, "V_576P"

    const-string v19, "576p"

    const/16 v14, 0x240

    const/16 v15, 0x400

    const/4 v0, 0x3

    move/from16 v16, v14

    move/from16 v18, v0

    invoke-direct/range {v12 .. v19}, Lcom/vega/recorder/data/ResolutionInfo;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/recorder/data/ResolutionInfo;->f:Lcom/vega/recorder/data/ResolutionInfo;

    new-array v1, v0, [Lcom/vega/recorder/data/ResolutionInfo;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v7, v1, v8

    aput-object v12, v1, v13

    sput-object v1, Lcom/vega/recorder/data/ResolutionInfo;->g:[Lcom/vega/recorder/data/ResolutionInfo;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p7, p0, Lcom/vega/recorder/data/ResolutionInfo;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/recorder/data/ResolutionInfo;->b:I

    iput p6, p0, Lcom/vega/recorder/data/ResolutionInfo;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/recorder/data/ResolutionInfo;
    .locals 1

    const-class v0, Lcom/vega/recorder/data/ResolutionInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/ResolutionInfo;

    return-object v0
.end method

.method public static values()[Lcom/vega/recorder/data/ResolutionInfo;
    .locals 1

    sget-object v0, Lcom/vega/recorder/data/ResolutionInfo;->g:[Lcom/vega/recorder/data/ResolutionInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/recorder/data/ResolutionInfo;

    return-object v0
.end method
