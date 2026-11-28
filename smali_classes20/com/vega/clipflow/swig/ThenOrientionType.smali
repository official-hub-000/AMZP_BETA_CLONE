.class public final enum Lcom/vega/clipflow/swig/ThenOrientionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ThenOrientionType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/ThenOrientionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/ThenOrientionType;

.field public static final enum c:Lcom/vega/clipflow/swig/ThenOrientionType;

.field public static final enum d:Lcom/vega/clipflow/swig/ThenOrientionType;

.field public static final synthetic e:[Lcom/vega/clipflow/swig/ThenOrientionType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/vega/clipflow/swig/ThenOrientionType;

    const-string v0, "NONE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/vega/clipflow/swig/ThenOrientionType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/clipflow/swig/ThenOrientionType;->b:Lcom/vega/clipflow/swig/ThenOrientionType;

    new-instance v4, Lcom/vega/clipflow/swig/ThenOrientionType;

    const-string v0, "PRE"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/swig/ThenOrientionType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/clipflow/swig/ThenOrientionType;->c:Lcom/vega/clipflow/swig/ThenOrientionType;

    new-instance v2, Lcom/vega/clipflow/swig/ThenOrientionType;

    const-string v0, "POST"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/swig/ThenOrientionType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/clipflow/swig/ThenOrientionType;->d:Lcom/vega/clipflow/swig/ThenOrientionType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/clipflow/swig/ThenOrientionType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/ThenOrientionType;->e:[Lcom/vega/clipflow/swig/ThenOrientionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/clipflow/swig/ThenOrientionType$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/clipflow/swig/ThenOrientionType$SwigNext;->a:I

    iput v1, p0, Lcom/vega/clipflow/swig/ThenOrientionType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/ThenOrientionType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/ThenOrientionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ThenOrientionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/ThenOrientionType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/ThenOrientionType;->e:[Lcom/vega/clipflow/swig/ThenOrientionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/ThenOrientionType;

    return-object v0
.end method
