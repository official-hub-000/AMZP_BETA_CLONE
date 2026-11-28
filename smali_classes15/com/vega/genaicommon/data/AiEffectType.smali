.class public final enum Lcom/vega/genaicommon/data/AiEffectType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/genaicommon/data/AiEffectType$AiEffectTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/AiEffectType$AiEffectTypeAdapter;,
        Lcom/vega/genaicommon/data/AiEffectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/AiEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/genaicommon/data/AiEffectType$Companion;

.field public static final enum c:Lcom/vega/genaicommon/data/AiEffectType;

.field public static final enum d:Lcom/vega/genaicommon/data/AiEffectType;

.field public static final enum e:Lcom/vega/genaicommon/data/AiEffectType;

.field public static final synthetic f:[Lcom/vega/genaicommon/data/AiEffectType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/genaicommon/data/AiEffectType;

    const-string v1, "CUSTOM"

    const/4 v6, 0x0

    const-string v0, "custom"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/genaicommon/data/AiEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/genaicommon/data/AiEffectType;->c:Lcom/vega/genaicommon/data/AiEffectType;

    new-instance v5, Lcom/vega/genaicommon/data/AiEffectType;

    const-string v1, "MIX"

    const/4 v4, 0x1

    const-string v0, "mix"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/genaicommon/data/AiEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/genaicommon/data/AiEffectType;->d:Lcom/vega/genaicommon/data/AiEffectType;

    new-instance v3, Lcom/vega/genaicommon/data/AiEffectType;

    const-string v2, "SINGLE"

    const/4 v1, 0x2

    const-string v0, "single"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/genaicommon/data/AiEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/data/AiEffectType;->e:Lcom/vega/genaicommon/data/AiEffectType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/genaicommon/data/AiEffectType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/genaicommon/data/AiEffectType;->f:[Lcom/vega/genaicommon/data/AiEffectType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/AiEffectType$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/AiEffectType$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/AiEffectType;->b:Lcom/vega/genaicommon/data/AiEffectType$Companion;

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

    iput-object p3, p0, Lcom/vega/genaicommon/data/AiEffectType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/AiEffectType;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/AiEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiEffectType;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/AiEffectType;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/AiEffectType;->f:[Lcom/vega/genaicommon/data/AiEffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/AiEffectType;

    return-object v0
.end method
