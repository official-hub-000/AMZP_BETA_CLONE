.class public final enum Lg0/j$w6$Ml;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg0/j$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Ml"
.end annotation


# static fields
.field public static final enum J2:Lg0/j$w6$Ml;

.field public static final enum O:Lg0/j$w6$Ml;

.field private static final synthetic r:[Lg0/j$w6$Ml;

.field public static final enum t:Lg0/j$w6$Ml;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg0/j$w6$Ml;

    const-string v1, "ORDER"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lg0/j$w6$Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$Ml;->t:Lg0/j$w6$Ml;

    new-instance v0, Lg0/j$w6$Ml;

    const/4 v1, 0x1

    const/4 v4, 0x3

    const-string v5, "ARRAY_CONFIG"

    invoke-direct {v0, v5, v1, v4}, Lg0/j$w6$Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$Ml;->O:Lg0/j$w6$Ml;

    new-instance v0, Lg0/j$w6$Ml;

    const-string v1, "VALUEMODE_NOT_SET"

    invoke-direct {v0, v1, v3, v2}, Lg0/j$w6$Ml;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lg0/j$w6$Ml;->J2:Lg0/j$w6$Ml;

    invoke-static {}, Lg0/j$w6$Ml;->n()[Lg0/j$w6$Ml;

    move-result-object v0

    sput-object v0, Lg0/j$w6$Ml;->r:[Lg0/j$w6$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lg0/j$w6$Ml;->n:I

    return-void
.end method

.method private static synthetic n()[Lg0/j$w6$Ml;
    .locals 3

    sget-object v0, Lg0/j$w6$Ml;->t:Lg0/j$w6$Ml;

    sget-object v1, Lg0/j$w6$Ml;->O:Lg0/j$w6$Ml;

    sget-object v2, Lg0/j$w6$Ml;->J2:Lg0/j$w6$Ml;

    filled-new-array {v0, v1, v2}, [Lg0/j$w6$Ml;

    move-result-object v0

    return-object v0
.end method

.method public static rl(I)Lg0/j$w6$Ml;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lg0/j$w6$Ml;->O:Lg0/j$w6$Ml;

    return-object p0

    :cond_1
    sget-object p0, Lg0/j$w6$Ml;->t:Lg0/j$w6$Ml;

    return-object p0

    :cond_2
    sget-object p0, Lg0/j$w6$Ml;->J2:Lg0/j$w6$Ml;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lg0/j$w6$Ml;
    .locals 1

    const-class v0, Lg0/j$w6$Ml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg0/j$w6$Ml;

    return-object p0
.end method

.method public static values()[Lg0/j$w6$Ml;
    .locals 1

    sget-object v0, Lg0/j$w6$Ml;->r:[Lg0/j$w6$Ml;

    invoke-virtual {v0}, [Lg0/j$w6$Ml;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg0/j$w6$Ml;

    return-object v0
.end method
