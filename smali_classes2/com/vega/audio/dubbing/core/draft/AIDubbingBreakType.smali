.class public final enum Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

.field public static final enum d:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

.field public static final enum e:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

.field public static final enum f:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

.field public static final synthetic g:[Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    const-string v2, "NONE"

    const/4 v9, 0x0

    const-string v1, ""

    const-string v0, "0"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    new-instance v8, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    const v0, 0x7f1201ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "WEAK"

    const/4 v7, 0x1

    const-string v0, "200ms"

    invoke-direct {v8, v1, v7, v2, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->d:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    new-instance v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    const v0, 0x7f1201ad

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MEDIUM"

    const/4 v5, 0x2

    const-string v0, "400ms"

    invoke-direct {v6, v1, v5, v2, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    new-instance v4, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    const v0, 0x7f1201ac

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "STRONG"

    const/4 v1, 0x3

    const-string v0, "800ms"

    invoke-direct {v4, v2, v1, v3, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v1

    sput-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->g:[Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType$Companion;

    invoke-direct {v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;
    .locals 1

    const-class v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;
    .locals 1

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;->g:[Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/dubbing/core/draft/AIDubbingBreakType;

    return-object v0
.end method
