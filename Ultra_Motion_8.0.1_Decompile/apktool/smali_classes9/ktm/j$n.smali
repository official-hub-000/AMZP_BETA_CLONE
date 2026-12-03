.class public final enum Lktm/j$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lktm/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:Lktm/j$n;

.field public static final enum O:Lktm/j$n;

.field private static final synthetic Z:Lkotlin/enums/EnumEntries;

.field private static final synthetic o:[Lktm/j$n;

.field public static final enum r:Lktm/j$n;

.field public static final enum t:Lktm/j$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lktm/j$n;

    const-string v1, "DRAFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lktm/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lktm/j$n;->t:Lktm/j$n;

    new-instance v0, Lktm/j$n;

    const-string v1, "RUNNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lktm/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lktm/j$n;->O:Lktm/j$n;

    new-instance v0, Lktm/j$n;

    const-string v1, "OBSERVING"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lktm/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lktm/j$n;->J2:Lktm/j$n;

    new-instance v0, Lktm/j$n;

    const-string v1, "COMPLETED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lktm/j$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lktm/j$n;->r:Lktm/j$n;

    invoke-static {}, Lktm/j$n;->n()[Lktm/j$n;

    move-result-object v0

    sput-object v0, Lktm/j$n;->o:[Lktm/j$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lktm/j$n;->Z:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lktm/j$n;->n:I

    return-void
.end method

.method private static final synthetic n()[Lktm/j$n;
    .locals 4

    sget-object v0, Lktm/j$n;->t:Lktm/j$n;

    sget-object v1, Lktm/j$n;->O:Lktm/j$n;

    sget-object v2, Lktm/j$n;->J2:Lktm/j$n;

    sget-object v3, Lktm/j$n;->r:Lktm/j$n;

    filled-new-array {v0, v1, v2, v3}, [Lktm/j$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lktm/j$n;
    .locals 1

    const-class v0, Lktm/j$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lktm/j$n;

    return-object p0
.end method

.method public static values()[Lktm/j$n;
    .locals 1

    sget-object v0, Lktm/j$n;->o:[Lktm/j$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lktm/j$n;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, Lktm/j$n;->n:I

    return v0
.end method
