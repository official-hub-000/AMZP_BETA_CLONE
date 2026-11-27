.class public final enum LPLF/F$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPLF/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:LPLF/F$A;

.field public static final enum j:LPLF/F$A;

.field private static final synthetic x:[LPLF/F$A;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LPLF/F$A;

    const-string v1, "OVERLAY_COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LPLF/F$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, LPLF/F$A;->j:LPLF/F$A;

    new-instance v1, LPLF/F$A;

    const-string v2, "CLIPPING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LPLF/F$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, LPLF/F$A;->cD:LPLF/F$A;

    filled-new-array {v0, v1}, [LPLF/F$A;

    move-result-object v0

    sput-object v0, LPLF/F$A;->x:[LPLF/F$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LPLF/F$A;
    .locals 1

    const-class v0, LPLF/F$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LPLF/F$A;

    return-object p0
.end method

.method public static values()[LPLF/F$A;
    .locals 1

    sget-object v0, LPLF/F$A;->x:[LPLF/F$A;

    invoke-virtual {v0}, [LPLF/F$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LPLF/F$A;

    return-object v0
.end method
