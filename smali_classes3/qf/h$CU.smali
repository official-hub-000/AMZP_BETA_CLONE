.class final enum Lqf/h$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "CU"
.end annotation


# static fields
.field private static final synthetic H:[Lqf/h$CU;

.field public static final enum cD:Lqf/h$CU;

.field public static final enum j:Lqf/h$CU;

.field public static final enum q:Lqf/h$CU;

.field public static final enum x:Lqf/h$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqf/h$CU;

    const-string v1, "REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqf/h$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqf/h$CU;->j:Lqf/h$CU;

    new-instance v1, Lqf/h$CU;

    const-string v2, "NOT_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lqf/h$CU;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lqf/h$CU;->cD:Lqf/h$CU;

    new-instance v2, Lqf/h$CU;

    const-string v3, "SKIP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lqf/h$CU;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lqf/h$CU;->x:Lqf/h$CU;

    new-instance v3, Lqf/h$CU;

    const-string v4, "ABORT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lqf/h$CU;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lqf/h$CU;->q:Lqf/h$CU;

    filled-new-array {v0, v1, v2, v3}, [Lqf/h$CU;

    move-result-object v0

    sput-object v0, Lqf/h$CU;->H:[Lqf/h$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqf/h$CU;
    .locals 1

    const-class v0, Lqf/h$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqf/h$CU;

    return-object p0
.end method

.method public static values()[Lqf/h$CU;
    .locals 1

    sget-object v0, Lqf/h$CU;->H:[Lqf/h$CU;

    invoke-virtual {v0}, [Lqf/h$CU;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqf/h$CU;

    return-object v0
.end method
