.class final enum LKaW/aC$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKaW/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "n"
.end annotation


# static fields
.field public static final enum J2:LKaW/aC$n;

.field public static final enum O:LKaW/aC$n;

.field private static final synthetic S:[LKaW/aC$n;

.field public static final enum Z:LKaW/aC$n;

.field public static final enum o:LKaW/aC$n;

.field public static final enum r:LKaW/aC$n;

.field public static final enum t:LKaW/aC$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LKaW/aC$n;

    const-string v1, "HEADER_TABLE_SIZE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LKaW/aC$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LKaW/aC$n;->t:LKaW/aC$n;

    new-instance v1, LKaW/aC$n;

    const-string v2, "ENABLE_PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, LKaW/aC$n;-><init>(Ljava/lang/String;II)V

    sput-object v1, LKaW/aC$n;->O:LKaW/aC$n;

    new-instance v2, LKaW/aC$n;

    const-string v3, "MAX_CONCURRENT_STREAMS"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, LKaW/aC$n;-><init>(Ljava/lang/String;II)V

    sput-object v2, LKaW/aC$n;->J2:LKaW/aC$n;

    new-instance v3, LKaW/aC$n;

    const-string v4, "MAX_FRAME_SIZE"

    const/4 v6, 0x3

    const/4 v7, 0x5

    invoke-direct {v3, v4, v6, v7}, LKaW/aC$n;-><init>(Ljava/lang/String;II)V

    sput-object v3, LKaW/aC$n;->r:LKaW/aC$n;

    new-instance v4, LKaW/aC$n;

    const-string v6, "MAX_HEADER_LIST_SIZE"

    const/4 v8, 0x6

    invoke-direct {v4, v6, v5, v8}, LKaW/aC$n;-><init>(Ljava/lang/String;II)V

    sput-object v4, LKaW/aC$n;->o:LKaW/aC$n;

    new-instance v5, LKaW/aC$n;

    const-string v6, "INITIAL_WINDOW_SIZE"

    const/4 v8, 0x7

    invoke-direct {v5, v6, v7, v8}, LKaW/aC$n;-><init>(Ljava/lang/String;II)V

    sput-object v5, LKaW/aC$n;->Z:LKaW/aC$n;

    filled-new-array/range {v0 .. v5}, [LKaW/aC$n;

    move-result-object v0

    sput-object v0, LKaW/aC$n;->S:[LKaW/aC$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LKaW/aC$n;->n:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LKaW/aC$n;
    .locals 1

    const-class v0, LKaW/aC$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LKaW/aC$n;

    return-object p0
.end method

.method public static values()[LKaW/aC$n;
    .locals 1

    sget-object v0, LKaW/aC$n;->S:[LKaW/aC$n;

    invoke-virtual {v0}, [LKaW/aC$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LKaW/aC$n;

    return-object v0
.end method


# virtual methods
.method public n()I
    .locals 1

    iget v0, p0, LKaW/aC$n;->n:I

    return v0
.end method
