.class public final LYHx/Wre;
.super Ljava/lang/Object;


# static fields
.field public static final n:LYHx/Wre;

.field private static final rl:I

.field private static t:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LYHx/Wre;

    invoke-direct {v0}, LYHx/Wre;-><init>()V

    sput-object v0, LYHx/Wre;->n:LYHx/Wre;

    const/16 v5, 0x61

    const/16 v6, 0x72

    const/16 v1, 0x6c

    const/16 v2, 0x69

    const/16 v3, 0x6e

    const/16 v4, 0x65

    invoke-static/range {v1 .. v6}, LYHx/n;->nr(CCCCCC)I

    move-result v0

    sput v0, LYHx/Wre;->rl:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    sget v0, LYHx/Wre;->rl:I

    return v0
.end method

.method public final rl()I
    .locals 1

    sget v0, LYHx/Wre;->t:I

    return v0
.end method
