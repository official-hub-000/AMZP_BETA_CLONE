.class public final enum LOe/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOe/j$n$j;
    }
.end annotation


# static fields
.field public static final enum J2:LOe/j$n;

.field public static final enum O:LOe/j$n;

.field private static final synthetic Z:[LOe/j$n;

.field public static final enum o:LOe/j$n;

.field public static final enum r:LOe/j$n;

.field public static final t:LOe/j$n$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LOe/j$n;

    const-string v1, "DEGREE_0"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LOe/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LOe/j$n;->O:LOe/j$n;

    new-instance v0, LOe/j$n;

    const/4 v1, 0x1

    const/16 v2, 0x5a

    const-string v3, "DEGREE_90"

    invoke-direct {v0, v3, v1, v2}, LOe/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LOe/j$n;->J2:LOe/j$n;

    new-instance v0, LOe/j$n;

    const/4 v1, 0x2

    const/16 v2, 0xb4

    const-string v3, "DEGREE_180"

    invoke-direct {v0, v3, v1, v2}, LOe/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LOe/j$n;->r:LOe/j$n;

    new-instance v0, LOe/j$n;

    const/4 v1, 0x3

    const/16 v2, 0x10e

    const-string v3, "DEGREE_270"

    invoke-direct {v0, v3, v1, v2}, LOe/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LOe/j$n;->o:LOe/j$n;

    invoke-static {}, LOe/j$n;->n()[LOe/j$n;

    move-result-object v0

    sput-object v0, LOe/j$n;->Z:[LOe/j$n;

    new-instance v0, LOe/j$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOe/j$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LOe/j$n;->t:LOe/j$n$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LOe/j$n;->n:I

    return-void
.end method

.method private static final synthetic n()[LOe/j$n;
    .locals 4

    sget-object v0, LOe/j$n;->O:LOe/j$n;

    sget-object v1, LOe/j$n;->J2:LOe/j$n;

    sget-object v2, LOe/j$n;->r:LOe/j$n;

    sget-object v3, LOe/j$n;->o:LOe/j$n;

    filled-new-array {v0, v1, v2, v3}, [LOe/j$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LOe/j$n;
    .locals 1

    const-class v0, LOe/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOe/j$n;

    return-object p0
.end method

.method public static values()[LOe/j$n;
    .locals 1

    sget-object v0, LOe/j$n;->Z:[LOe/j$n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOe/j$n;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LOe/j$n;->n:I

    return v0
.end method
