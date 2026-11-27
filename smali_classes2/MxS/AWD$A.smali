.class public final enum LMxS/AWD$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/AWD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LMxS/AWD$A;

.field private static final synthetic q:[LMxS/AWD$A;

.field public static final enum x:LMxS/AWD$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LMxS/AWD$A;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LMxS/AWD$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, LMxS/AWD$A;->cD:LMxS/AWD$A;

    new-instance v1, LMxS/AWD$A;

    const/4 v2, 0x1

    const/16 v3, 0x17

    const-string v4, "ANDROID_FIREBASE"

    invoke-direct {v1, v4, v2, v3}, LMxS/AWD$A;-><init>(Ljava/lang/String;II)V

    sput-object v1, LMxS/AWD$A;->x:LMxS/AWD$A;

    filled-new-array {v0, v1}, [LMxS/AWD$A;

    move-result-object v0

    sput-object v0, LMxS/AWD$A;->q:[LMxS/AWD$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LMxS/AWD$A;->j:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMxS/AWD$A;
    .locals 1

    const-class v0, LMxS/AWD$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMxS/AWD$A;

    return-object p0
.end method

.method public static values()[LMxS/AWD$A;
    .locals 1

    sget-object v0, LMxS/AWD$A;->q:[LMxS/AWD$A;

    invoke-virtual {v0}, [LMxS/AWD$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMxS/AWD$A;

    return-object v0
.end method
