.class final enum LARi/V$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LARi/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CU"
.end annotation


# static fields
.field public static final enum cD:LARi/V$CU;

.field public static final enum j:LARi/V$CU;

.field private static final synthetic x:[LARi/V$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LARi/V$CU;

    const-string v1, "TLS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LARi/V$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, LARi/V$CU;->j:LARi/V$CU;

    new-instance v1, LARi/V$CU;

    const-string v2, "PLAINTEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LARi/V$CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, LARi/V$CU;->cD:LARi/V$CU;

    filled-new-array {v0, v1}, [LARi/V$CU;

    move-result-object v0

    sput-object v0, LARi/V$CU;->x:[LARi/V$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LARi/V$CU;
    .locals 1

    const-class v0, LARi/V$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LARi/V$CU;

    return-object p0
.end method

.method public static values()[LARi/V$CU;
    .locals 1

    sget-object v0, LARi/V$CU;->x:[LARi/V$CU;

    invoke-virtual {v0}, [LARi/V$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LARi/V$CU;

    return-object v0
.end method
