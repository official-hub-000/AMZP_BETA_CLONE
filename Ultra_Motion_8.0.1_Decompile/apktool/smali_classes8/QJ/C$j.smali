.class public final enum LQJ/C$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQJ/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LQJ/C$j;

.field public static final enum O:LQJ/C$j;

.field public static final enum t:LQJ/C$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LQJ/C$j;

    const-string v1, "STAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LQJ/C$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQJ/C$j;->t:LQJ/C$j;

    new-instance v0, LQJ/C$j;

    const-string v1, "POLYGON"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LQJ/C$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, LQJ/C$j;->O:LQJ/C$j;

    invoke-static {}, LQJ/C$j;->n()[LQJ/C$j;

    move-result-object v0

    sput-object v0, LQJ/C$j;->J2:[LQJ/C$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LQJ/C$j;->n:I

    return-void
.end method

.method private static synthetic n()[LQJ/C$j;
    .locals 2

    sget-object v0, LQJ/C$j;->t:LQJ/C$j;

    sget-object v1, LQJ/C$j;->O:LQJ/C$j;

    filled-new-array {v0, v1}, [LQJ/C$j;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)LQJ/C$j;
    .locals 5

    invoke-static {}, LQJ/C$j;->values()[LQJ/C$j;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LQJ/C$j;->n:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LQJ/C$j;
    .locals 1

    const-class v0, LQJ/C$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LQJ/C$j;

    return-object p0
.end method

.method public static values()[LQJ/C$j;
    .locals 1

    sget-object v0, LQJ/C$j;->J2:[LQJ/C$j;

    invoke-virtual {v0}, [LQJ/C$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQJ/C$j;

    return-object v0
.end method
