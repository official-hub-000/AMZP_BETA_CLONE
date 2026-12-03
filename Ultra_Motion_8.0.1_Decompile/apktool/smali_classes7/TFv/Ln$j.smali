.class public final LTFv/Ln$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTFv/Ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LTFv/Ln$j;

.field private static final rl:LTFv/Ln;

.field private static final t:LTFv/Ln;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTFv/Ln$j;

    invoke-direct {v0}, LTFv/Ln$j;-><init>()V

    sput-object v0, LTFv/Ln$j;->n:LTFv/Ln$j;

    new-instance v0, LTFv/lej;

    invoke-direct {v0}, LTFv/lej;-><init>()V

    sput-object v0, LTFv/Ln$j;->rl:LTFv/Ln;

    new-instance v0, LTFv/iwV;

    invoke-direct {v0}, LTFv/iwV;-><init>()V

    sput-object v0, LTFv/Ln$j;->t:LTFv/Ln;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic rl(LTFv/Ln$j;JJILjava/lang/Object;)LTFv/Ln;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LTFv/Ln$j;->n(JJ)LTFv/Ln;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final n(JJ)LTFv/Ln;
    .locals 1

    new-instance v0, LTFv/M;

    invoke-direct {v0, p1, p2, p3, p4}, LTFv/M;-><init>(JJ)V

    return-object v0
.end method

.method public final nr()LTFv/Ln;
    .locals 1

    sget-object v0, LTFv/Ln$j;->t:LTFv/Ln;

    return-object v0
.end method

.method public final t()LTFv/Ln;
    .locals 1

    sget-object v0, LTFv/Ln$j;->rl:LTFv/Ln;

    return-object v0
.end method
