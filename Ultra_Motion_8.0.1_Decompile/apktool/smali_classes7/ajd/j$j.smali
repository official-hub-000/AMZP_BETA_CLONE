.class public final enum Lajd/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lajd/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum J2:Lajd/j$j;

.field public static final enum O:Lajd/j$j;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[Lajd/j$j;

.field public static final enum r:Lajd/j$j;

.field public static final enum t:Lajd/j$j;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lajd/j$j;

    const-string v1, "INFO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lajd/j$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajd/j$j;->t:Lajd/j$j;

    new-instance v0, Lajd/j$j;

    const-string v1, "WARNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lajd/j$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajd/j$j;->O:Lajd/j$j;

    new-instance v0, Lajd/j$j;

    const-string v1, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lajd/j$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajd/j$j;->J2:Lajd/j$j;

    new-instance v0, Lajd/j$j;

    const-string v1, "CRITICAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lajd/j$j;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajd/j$j;->r:Lajd/j$j;

    invoke-static {}, Lajd/j$j;->n()[Lajd/j$j;

    move-result-object v0

    sput-object v0, Lajd/j$j;->o:[Lajd/j$j;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lajd/j$j;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lajd/j$j;->n:I

    return-void
.end method

.method private static final synthetic n()[Lajd/j$j;
    .locals 4

    sget-object v0, Lajd/j$j;->t:Lajd/j$j;

    sget-object v1, Lajd/j$j;->O:Lajd/j$j;

    sget-object v2, Lajd/j$j;->J2:Lajd/j$j;

    sget-object v3, Lajd/j$j;->r:Lajd/j$j;

    filled-new-array {v0, v1, v2, v3}, [Lajd/j$j;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lajd/j$j;
    .locals 1

    const-class v0, Lajd/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lajd/j$j;

    return-object p0
.end method

.method public static values()[Lajd/j$j;
    .locals 1

    sget-object v0, Lajd/j$j;->o:[Lajd/j$j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajd/j$j;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, Lajd/j$j;->n:I

    return v0
.end method
