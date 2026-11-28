.class public final enum Lcom/vege/genai/aieffect/data/MixResultFromWhere;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vege/genai/aieffect/data/MixResultFromWhere;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

.field public static final enum b:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

.field public static final enum c:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

.field public static final synthetic d:[Lcom/vege/genai/aieffect/data/MixResultFromWhere;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    const-string v0, "TEMPLATE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vege/genai/aieffect/data/MixResultFromWhere;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->a:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    new-instance v4, Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    const-string v0, "LOCAL_CACHE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/aieffect/data/MixResultFromWhere;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->b:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    new-instance v2, Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    const-string v0, "MIX"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vege/genai/aieffect/data/MixResultFromWhere;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->c:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->d:[Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vege/genai/aieffect/data/MixResultFromWhere;
    .locals 1

    const-class v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    return-object v0
.end method

.method public static values()[Lcom/vege/genai/aieffect/data/MixResultFromWhere;
    .locals 1

    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->d:[Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    return-object v0
.end method
