.class public final enum Lcom/vega/audio/lipsync/CustomPagerTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/lipsync/CustomPagerTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/lipsync/CustomPagerTab;

.field public static final enum c:Lcom/vega/audio/lipsync/CustomPagerTab;

.field public static final synthetic d:[Lcom/vega/audio/lipsync/CustomPagerTab;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/audio/lipsync/CustomPagerTab;

    const-string v1, "GENERATE_FROM_TEXT"

    const/4 v4, 0x0

    const-string v0, "from_words"

    invoke-direct {v5, v1, v4, v0, v4}, Lcom/vega/audio/lipsync/CustomPagerTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/vega/audio/lipsync/CustomPagerTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    new-instance v3, Lcom/vega/audio/lipsync/CustomPagerTab;

    const-string v2, "GENERATE_FROM_AUDIO"

    const/4 v1, 0x1

    const-string v0, "from_audio"

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/vega/audio/lipsync/CustomPagerTab;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/audio/lipsync/CustomPagerTab;->c:Lcom/vega/audio/lipsync/CustomPagerTab;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/audio/lipsync/CustomPagerTab;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->d:[Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/audio/lipsync/CustomPagerTab;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/lipsync/CustomPagerTab;
    .locals 1

    const-class v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/CustomPagerTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/lipsync/CustomPagerTab;
    .locals 1

    sget-object v0, Lcom/vega/audio/lipsync/CustomPagerTab;->d:[Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/lipsync/CustomPagerTab;

    return-object v0
.end method
