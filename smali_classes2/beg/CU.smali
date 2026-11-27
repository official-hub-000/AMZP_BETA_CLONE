.class public final enum Lbeg/CU;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lbeg/CU;

.field public static final enum j:Lbeg/CU;

.field private static final synthetic x:[Lbeg/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbeg/CU;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbeg/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbeg/CU;->j:Lbeg/CU;

    new-instance v0, Lbeg/CU;

    const-string v1, "LINEAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbeg/CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbeg/CU;->cD:Lbeg/CU;

    invoke-static {}, Lbeg/CU;->hUw()[Lbeg/CU;

    move-result-object v0

    sput-object v0, Lbeg/CU;->x:[Lbeg/CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lbeg/CU;
    .locals 2

    sget-object v0, Lbeg/CU;->j:Lbeg/CU;

    sget-object v1, Lbeg/CU;->cD:Lbeg/CU;

    filled-new-array {v0, v1}, [Lbeg/CU;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lbeg/CU;
    .locals 1

    const-class v0, Lbeg/CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbeg/CU;

    return-object p0
.end method

.method public static values()[Lbeg/CU;
    .locals 1

    sget-object v0, Lbeg/CU;->x:[Lbeg/CU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbeg/CU;

    return-object v0
.end method
