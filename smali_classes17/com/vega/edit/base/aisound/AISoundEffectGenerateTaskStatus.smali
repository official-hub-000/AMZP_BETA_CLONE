.class public final enum Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final enum b:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final enum c:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final enum d:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final enum e:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final enum f:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final enum g:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

.field public static final synthetic h:[Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "NONE"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->a:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    new-instance v12, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "IDLE"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->b:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    new-instance v10, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "PENDING"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->c:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    new-instance v8, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "PROCESSING"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->d:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    new-instance v6, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "SUCCESS"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->e:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    new-instance v4, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "FAILED"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->f:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    new-instance v2, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const-string v0, "CANCELED"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->g:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->h:[Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;
    .locals 1

    const-class v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->h:[Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->b:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->d:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;->c:Lcom/vega/edit/base/aisound/AISoundEffectGenerateTaskStatus;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
