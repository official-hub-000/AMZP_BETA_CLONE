.class public final enum Lcom/vega/genaicommon/data/FunctionType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/genaicommon/data/FunctionTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/FunctionType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/FunctionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/genaicommon/data/FunctionType$Companion;

.field public static final enum c:Lcom/vega/genaicommon/data/FunctionType;

.field public static final enum d:Lcom/vega/genaicommon/data/FunctionType;

.field public static final enum e:Lcom/vega/genaicommon/data/FunctionType;

.field public static final synthetic f:[Lcom/vega/genaicommon/data/FunctionType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/genaicommon/data/FunctionType;

    const-string v1, "GENERATE_VIDEO"

    const/4 v6, 0x0

    const-string v0, "generate_video"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/genaicommon/data/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    new-instance v5, Lcom/vega/genaicommon/data/FunctionType;

    const-string v1, "AI_EFFECT"

    const/4 v4, 0x1

    const-string v0, "ai_effect"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/genaicommon/data/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    new-instance v3, Lcom/vega/genaicommon/data/FunctionType;

    const-string v2, "AI_IMAGE"

    const/4 v1, 0x2

    const-string v0, "ai_image"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/genaicommon/data/FunctionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/genaicommon/data/FunctionType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/genaicommon/data/FunctionType;->f:[Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/FunctionType$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/FunctionType$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/FunctionType;->b:Lcom/vega/genaicommon/data/FunctionType$Companion;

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

    iput-object p3, p0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->f:[Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/FunctionType;

    return-object v0
.end method
