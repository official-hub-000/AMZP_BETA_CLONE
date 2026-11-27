.class public final enum Lpyp/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpyp/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lpyp/xfY$A;

.field public static final enum j:Lpyp/xfY$A;

.field private static final synthetic x:[Lpyp/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpyp/xfY$A;

    const-string v1, "THROW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpyp/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpyp/xfY$A;->j:Lpyp/xfY$A;

    new-instance v0, Lpyp/xfY$A;

    const-string v1, "PLACEHOLDER_TEXTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpyp/xfY$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpyp/xfY$A;->cD:Lpyp/xfY$A;

    invoke-static {}, Lpyp/xfY$A;->hUw()[Lpyp/xfY$A;

    move-result-object v0

    sput-object v0, Lpyp/xfY$A;->x:[Lpyp/xfY$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lpyp/xfY$A;
    .locals 2

    sget-object v0, Lpyp/xfY$A;->j:Lpyp/xfY$A;

    sget-object v1, Lpyp/xfY$A;->cD:Lpyp/xfY$A;

    filled-new-array {v0, v1}, [Lpyp/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpyp/xfY$A;
    .locals 1

    const-class v0, Lpyp/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpyp/xfY$A;

    return-object p0
.end method

.method public static values()[Lpyp/xfY$A;
    .locals 1

    sget-object v0, Lpyp/xfY$A;->x:[Lpyp/xfY$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpyp/xfY$A;

    return-object v0
.end method
