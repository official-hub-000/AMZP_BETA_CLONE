.class public final enum LZfb/w6$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZfb/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LZfb/w6$n;

.field public static final enum O:LZfb/w6$n;

.field private static final synthetic Z:[LZfb/w6$n;

.field public static final enum o:LZfb/w6$n;

.field public static final enum r:LZfb/w6$n;

.field public static final enum t:LZfb/w6$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZfb/w6$n;

    const-string v1, "ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LZfb/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZfb/w6$n;->t:LZfb/w6$n;

    new-instance v0, LZfb/w6$n;

    const-string v1, "TEXT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, LZfb/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZfb/w6$n;->O:LZfb/w6$n;

    new-instance v0, LZfb/w6$n;

    const-string v1, "TAG"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LZfb/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZfb/w6$n;->J2:LZfb/w6$n;

    new-instance v0, LZfb/w6$n;

    const/4 v1, 0x3

    const/16 v2, 0x8

    const-string v4, "DESCRIPTION"

    invoke-direct {v0, v4, v1, v2}, LZfb/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZfb/w6$n;->r:LZfb/w6$n;

    new-instance v0, LZfb/w6$n;

    const-string v1, "HINT"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v3, v2}, LZfb/w6$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LZfb/w6$n;->o:LZfb/w6$n;

    invoke-static {}, LZfb/w6$n;->n()[LZfb/w6$n;

    move-result-object v0

    sput-object v0, LZfb/w6$n;->Z:[LZfb/w6$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LZfb/w6$n;->n:I

    return-void
.end method

.method private static final synthetic n()[LZfb/w6$n;
    .locals 5

    sget-object v0, LZfb/w6$n;->t:LZfb/w6$n;

    sget-object v1, LZfb/w6$n;->O:LZfb/w6$n;

    sget-object v2, LZfb/w6$n;->J2:LZfb/w6$n;

    sget-object v3, LZfb/w6$n;->r:LZfb/w6$n;

    sget-object v4, LZfb/w6$n;->o:LZfb/w6$n;

    filled-new-array {v0, v1, v2, v3, v4}, [LZfb/w6$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZfb/w6$n;
    .locals 1

    const-class v0, LZfb/w6$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZfb/w6$n;

    return-object p0
.end method

.method public static values()[LZfb/w6$n;
    .locals 1

    sget-object v0, LZfb/w6$n;->Z:[LZfb/w6$n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZfb/w6$n;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LZfb/w6$n;->n:I

    return v0
.end method
