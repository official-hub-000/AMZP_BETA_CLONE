.class public final enum Lcom/vega/genaicommon/data/GenerateType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/google/gson/annotations/JsonAdapter;
    value = Lcom/vega/genaicommon/data/GenerateTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/GenerateType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/data/GenerateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/genaicommon/data/GenerateType$Companion;

.field public static final enum c:Lcom/vega/genaicommon/data/GenerateType;

.field public static final enum d:Lcom/vega/genaicommon/data/GenerateType;

.field public static final enum e:Lcom/vega/genaicommon/data/GenerateType;

.field public static final enum f:Lcom/vega/genaicommon/data/GenerateType;

.field public static final enum g:Lcom/vega/genaicommon/data/GenerateType;

.field public static final synthetic h:[Lcom/vega/genaicommon/data/GenerateType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/genaicommon/data/GenerateType;

    const-string v0, "NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/vega/genaicommon/data/GenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/genaicommon/data/GenerateType;->c:Lcom/vega/genaicommon/data/GenerateType;

    new-instance v8, Lcom/vega/genaicommon/data/GenerateType;

    const-string v0, "T2V"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/genaicommon/data/GenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/genaicommon/data/GenerateType;->d:Lcom/vega/genaicommon/data/GenerateType;

    new-instance v6, Lcom/vega/genaicommon/data/GenerateType;

    const-string v0, "I2V"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/genaicommon/data/GenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/genaicommon/data/GenerateType;->e:Lcom/vega/genaicommon/data/GenerateType;

    new-instance v4, Lcom/vega/genaicommon/data/GenerateType;

    const-string v0, "T2I"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/genaicommon/data/GenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/genaicommon/data/GenerateType;->f:Lcom/vega/genaicommon/data/GenerateType;

    new-instance v2, Lcom/vega/genaicommon/data/GenerateType;

    const-string v0, "I2I"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/genaicommon/data/GenerateType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/genaicommon/data/GenerateType;->g:Lcom/vega/genaicommon/data/GenerateType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/genaicommon/data/GenerateType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/genaicommon/data/GenerateType;->h:[Lcom/vega/genaicommon/data/GenerateType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/genaicommon/data/GenerateType$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateType$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateType;->b:Lcom/vega/genaicommon/data/GenerateType$Companion;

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

    iput p3, p0, Lcom/vega/genaicommon/data/GenerateType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/data/GenerateType;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/data/GenerateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateType;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/data/GenerateType;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateType;->h:[Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/data/GenerateType;

    return-object v0
.end method
