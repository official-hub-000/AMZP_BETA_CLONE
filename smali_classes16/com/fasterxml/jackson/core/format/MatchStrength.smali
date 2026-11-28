.class public final enum Lcom/fasterxml/jackson/core/format/MatchStrength;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/core/format/MatchStrength;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/fasterxml/jackson/core/format/MatchStrength;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/fasterxml/jackson/core/format/MatchStrength;

    const-string v0, "NO_MATCH"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/fasterxml/jackson/core/format/MatchStrength;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/fasterxml/jackson/core/format/MatchStrength;

    const-string v0, "INCONCLUSIVE"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/fasterxml/jackson/core/format/MatchStrength;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/fasterxml/jackson/core/format/MatchStrength;

    const-string v0, "WEAK_MATCH"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/fasterxml/jackson/core/format/MatchStrength;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/fasterxml/jackson/core/format/MatchStrength;

    const-string v0, "SOLID_MATCH"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/fasterxml/jackson/core/format/MatchStrength;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/fasterxml/jackson/core/format/MatchStrength;

    const-string v0, "FULL_MATCH"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/core/format/MatchStrength;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/fasterxml/jackson/core/format/MatchStrength;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/fasterxml/jackson/core/format/MatchStrength;->a:[Lcom/fasterxml/jackson/core/format/MatchStrength;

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

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 1

    const-class v0, Lcom/fasterxml/jackson/core/format/MatchStrength;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object v0
.end method

.method public static values()[Lcom/fasterxml/jackson/core/format/MatchStrength;
    .locals 1

    sget-object v0, Lcom/fasterxml/jackson/core/format/MatchStrength;->a:[Lcom/fasterxml/jackson/core/format/MatchStrength;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/fasterxml/jackson/core/format/MatchStrength;

    return-object v0
.end method
