.class public final enum Lcom/vega/genaicommon/data/GenerationMode;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/genaicommon/data/GenerationModeAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/GenerationMode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/GenerationMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/genaicommon/data/GenerationMode$Companion;

.field public static final enum c:Lcom/vega/genaicommon/data/GenerationMode;

.field public static final enum d:Lcom/vega/genaicommon/data/GenerationMode;

.field public static final synthetic e:[Lcom/vega/genaicommon/data/GenerationMode;

.field public static final synthetic f:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/genaicommon/data/GenerationMode;

    const-string v0, "REFERENCE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/genaicommon/data/GenerationMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    new-instance v2, Lcom/vega/genaicommon/data/GenerationMode;

    const-string v0, "KEY_FRAME"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/genaicommon/data/GenerationMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/genaicommon/data/GenerationMode;->d:Lcom/vega/genaicommon/data/GenerationMode;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/genaicommon/data/GenerationMode;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/genaicommon/data/GenerationMode;->e:[Lcom/vega/genaicommon/data/GenerationMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/genaicommon/data/GenerationMode;->f:LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/GenerationMode$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerationMode$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerationMode;->b:Lcom/vega/genaicommon/data/GenerationMode$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/genaicommon/data/GenerationMode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/GenerationMode;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/GenerationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerationMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/GenerationMode;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/GenerationMode;->e:[Lcom/vega/genaicommon/data/GenerationMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/GenerationMode;

    return-object v0
.end method
