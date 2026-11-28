.class public final enum Lcom/vega/genaicommon/data/GenerateVideoMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/GenerateVideoMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;

.field public static final enum e:Lcom/vega/genaicommon/data/GenerateVideoMode;

.field public static final enum f:Lcom/vega/genaicommon/data/GenerateVideoMode;

.field public static final enum g:Lcom/vega/genaicommon/data/GenerateVideoMode;

.field public static final enum h:Lcom/vega/genaicommon/data/GenerateVideoMode;

.field public static final enum i:Lcom/vega/genaicommon/data/GenerateVideoMode;

.field public static final synthetic j:[Lcom/vega/genaicommon/data/GenerateVideoMode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/genaicommon/data/GenerateType;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Lcom/vega/genaicommon/data/GenerateVideoMode;

    const-string v3, "NONE"

    const/4 v4, 0x0

    const-string v5, "none"

    sget-object v6, Lcom/vega/genaicommon/data/GenerateType;->c:Lcom/vega/genaicommon/data/GenerateType;

    const-string v7, ""

    invoke-direct/range {v2 .. v7}, Lcom/vega/genaicommon/data/GenerateVideoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/genaicommon/data/GenerateVideoMode;->e:Lcom/vega/genaicommon/data/GenerateVideoMode;

    new-instance v3, Lcom/vega/genaicommon/data/GenerateVideoMode;

    const-string v4, "TextToVideo"

    const/4 v5, 0x1

    const-string v6, "text_to_video"

    sget-object v7, Lcom/vega/genaicommon/data/GenerateType;->d:Lcom/vega/genaicommon/data/GenerateType;

    const-string v8, "text"

    invoke-direct/range {v3 .. v8}, Lcom/vega/genaicommon/data/GenerateVideoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/data/GenerateVideoMode;->f:Lcom/vega/genaicommon/data/GenerateVideoMode;

    new-instance v4, Lcom/vega/genaicommon/data/GenerateVideoMode;

    const-string v5, "SingleImageToVideo"

    const/4 v6, 0x2

    const-string v7, "single_image_to_video"

    sget-object v8, Lcom/vega/genaicommon/data/GenerateType;->e:Lcom/vega/genaicommon/data/GenerateType;

    const-string v9, "single_image"

    invoke-direct/range {v4 .. v9}, Lcom/vega/genaicommon/data/GenerateVideoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/genaicommon/data/GenerateVideoMode;->g:Lcom/vega/genaicommon/data/GenerateVideoMode;

    new-instance v9, Lcom/vega/genaicommon/data/GenerateVideoMode;

    const-string v10, "MultiImageToVideo"

    const/4 v11, 0x3

    const-string v12, "multi_image_to_video"

    const-string v14, "multi_image"

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, Lcom/vega/genaicommon/data/GenerateVideoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v9, Lcom/vega/genaicommon/data/GenerateVideoMode;->h:Lcom/vega/genaicommon/data/GenerateVideoMode;

    new-instance v10, Lcom/vega/genaicommon/data/GenerateVideoMode;

    const-string v11, "IntelligentMultiImageToVideo"

    const/4 v12, 0x4

    const-string v13, "intelligent_multi_image_to_video"

    const-string v15, "intelligent_multi_image"

    move-object v14, v8

    invoke-direct/range {v10 .. v15}, Lcom/vega/genaicommon/data/GenerateVideoMode;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/genaicommon/data/GenerateVideoMode;->i:Lcom/vega/genaicommon/data/GenerateVideoMode;

    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/genaicommon/data/GenerateVideoMode;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    aput-object v4, v1, v6

    const/4 v0, 0x3

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    sput-object v1, Lcom/vega/genaicommon/data/GenerateVideoMode;->j:[Lcom/vega/genaicommon/data/GenerateVideoMode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoMode;->d:Lcom/vega/genaicommon/data/GenerateVideoMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/GenerateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/genaicommon/data/GenerateVideoMode;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    iput-object p5, p0, Lcom/vega/genaicommon/data/GenerateVideoMode;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/GenerateVideoMode;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/GenerateVideoMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/GenerateVideoMode;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoMode;->j:[Lcom/vega/genaicommon/data/GenerateVideoMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/GenerateVideoMode;

    return-object v0
.end method
