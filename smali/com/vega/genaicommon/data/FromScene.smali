.class public final enum Lcom/vega/genaicommon/data/FromScene;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/genaicommon/data/FromScene$FromSceneAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/FromScene$Companion;,
        Lcom/vega/genaicommon/data/FromScene$FromSceneAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/FromScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/genaicommon/data/FromScene$Companion;

.field public static final enum c:Lcom/vega/genaicommon/data/FromScene;

.field public static final enum d:Lcom/vega/genaicommon/data/FromScene;

.field public static final enum e:Lcom/vega/genaicommon/data/FromScene;

.field public static final enum f:Lcom/vega/genaicommon/data/FromScene;

.field public static final enum g:Lcom/vega/genaicommon/data/FromScene;

.field public static final synthetic h:[Lcom/vega/genaicommon/data/FromScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/genaicommon/data/FromScene;

    const-string v1, "GEN_AI_CONTAINER"

    const/4 v10, 0x0

    const-string v0, "gen_ai_container"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/genaicommon/data/FromScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/genaicommon/data/FromScene;->c:Lcom/vega/genaicommon/data/FromScene;

    new-instance v9, Lcom/vega/genaicommon/data/FromScene;

    const-string v1, "AI_LAB"

    const/4 v8, 0x1

    const-string v0, "ai_lab"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/genaicommon/data/FromScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    new-instance v7, Lcom/vega/genaicommon/data/FromScene;

    const-string v1, "TEMPLATE"

    const/4 v6, 0x2

    const-string v0, "template"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/genaicommon/data/FromScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    new-instance v5, Lcom/vega/genaicommon/data/FromScene;

    const-string v1, "AI_LAB_TEMPLATE"

    const/4 v4, 0x3

    const-string v0, "ai_lab_template"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/genaicommon/data/FromScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    new-instance v3, Lcom/vega/genaicommon/data/FromScene;

    const-string v2, "OTHER"

    const/4 v1, 0x4

    const-string v0, "other"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/genaicommon/data/FromScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/data/FromScene;->g:Lcom/vega/genaicommon/data/FromScene;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/genaicommon/data/FromScene;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/genaicommon/data/FromScene;->h:[Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/FromScene$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/FromScene$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/FromScene;->b:Lcom/vega/genaicommon/data/FromScene$Companion;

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

    iput-object p3, p0, Lcom/vega/genaicommon/data/FromScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/FromScene;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/FromScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FromScene;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/FromScene;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->h:[Lcom/vega/genaicommon/data/FromScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/FromScene;

    return-object v0
.end method
