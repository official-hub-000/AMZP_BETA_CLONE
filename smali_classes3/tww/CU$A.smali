.class public final enum Ltww/CU$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltww/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:Ltww/CU$A;

.field private static final synthetic T:[Ltww/CU$A;

.field public static final enum X:Ltww/CU$A;

.field public static final enum cD:Ltww/CU$A;

.field public static final enum q:Ltww/CU$A;

.field public static final enum x:Ltww/CU$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltww/CU$A;

    const-string v1, "ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ltww/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltww/CU$A;->cD:Ltww/CU$A;

    new-instance v0, Ltww/CU$A;

    const-string v1, "TEXT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Ltww/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltww/CU$A;->x:Ltww/CU$A;

    new-instance v0, Ltww/CU$A;

    const-string v1, "TAG"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Ltww/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltww/CU$A;->q:Ltww/CU$A;

    new-instance v0, Ltww/CU$A;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "DESCRIPTION"

    invoke-direct {v0, v4, v1, v2}, Ltww/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltww/CU$A;->H:Ltww/CU$A;

    new-instance v0, Ltww/CU$A;

    const-string v1, "HINT"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, Ltww/CU$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltww/CU$A;->X:Ltww/CU$A;

    invoke-static {}, Ltww/CU$A;->hUw()[Ltww/CU$A;

    move-result-object v0

    sput-object v0, Ltww/CU$A;->T:[Ltww/CU$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ltww/CU$A;->j:I

    return-void
.end method

.method private static final synthetic hUw()[Ltww/CU$A;
    .locals 5

    sget-object v0, Ltww/CU$A;->cD:Ltww/CU$A;

    sget-object v1, Ltww/CU$A;->x:Ltww/CU$A;

    sget-object v2, Ltww/CU$A;->q:Ltww/CU$A;

    sget-object v3, Ltww/CU$A;->H:Ltww/CU$A;

    sget-object v4, Ltww/CU$A;->X:Ltww/CU$A;

    filled-new-array {v0, v1, v2, v3, v4}, [Ltww/CU$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltww/CU$A;
    .locals 1

    const-class v0, Ltww/CU$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltww/CU$A;

    return-object p0
.end method

.method public static values()[Ltww/CU$A;
    .locals 1

    sget-object v0, Ltww/CU$A;->T:[Ltww/CU$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltww/CU$A;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Ltww/CU$A;->j:I

    return v0
.end method
