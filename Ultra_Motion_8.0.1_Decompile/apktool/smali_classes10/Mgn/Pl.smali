.class public final LMgn/Pl;
.super Ljava/lang/Object;


# static fields
.field public static final n:LMgn/Pl;

.field private static final rl:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LMgn/Pl;

    invoke-direct {v0}, LMgn/Pl;-><init>()V

    sput-object v0, LMgn/Pl;->n:LMgn/Pl;

    const/16 v5, 0x6f

    const/16 v6, 0x68

    const/16 v1, 0x73

    const/16 v2, 0x72

    const/16 v3, 0x63

    const/16 v4, 0x7a

    invoke-static/range {v1 .. v6}, LMgn/Wre;->n(CCCCCC)I

    move-result v0

    sput v0, LMgn/Pl;->rl:I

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

    sget v0, LMgn/Pl;->rl:I

    return v0
.end method
