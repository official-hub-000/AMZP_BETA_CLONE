.class public final enum Lk6/h$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum cD:Lk6/h$A;

.field public static final enum j:Lk6/h$A;

.field private static final synthetic x:[Lk6/h$A;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk6/h$A;

    const-string v1, "MEMORY_SAVING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk6/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk6/h$A;->j:Lk6/h$A;

    new-instance v0, Lk6/h$A;

    const-string v1, "HIGH_PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk6/h$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk6/h$A;->cD:Lk6/h$A;

    invoke-static {}, Lk6/h$A;->hUw()[Lk6/h$A;

    move-result-object v0

    sput-object v0, Lk6/h$A;->x:[Lk6/h$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lk6/h$A;
    .locals 2

    sget-object v0, Lk6/h$A;->j:Lk6/h$A;

    sget-object v1, Lk6/h$A;->cD:Lk6/h$A;

    filled-new-array {v0, v1}, [Lk6/h$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lk6/h$A;
    .locals 1

    const-class v0, Lk6/h$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk6/h$A;

    return-object p0
.end method

.method public static values()[Lk6/h$A;
    .locals 1

    sget-object v0, Lk6/h$A;->x:[Lk6/h$A;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk6/h$A;

    return-object v0
.end method
