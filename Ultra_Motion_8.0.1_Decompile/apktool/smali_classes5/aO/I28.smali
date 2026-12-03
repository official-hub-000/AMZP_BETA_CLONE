.class final LaO/I28;
.super Ljava/lang/Object;


# static fields
.field public static final n:LaO/I28;

.field private static volatile rl:Z

.field private static volatile t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaO/I28;

    invoke-direct {v0}, LaO/I28;-><init>()V

    sput-object v0, LaO/I28;->n:LaO/I28;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    sget-boolean v0, LaO/I28;->rl:Z

    return v0
.end method

.method public final nr(Z)V
    .locals 0

    sput-boolean p1, LaO/I28;->t:Z

    return-void
.end method

.method public final rl()Z
    .locals 1

    sget-boolean v0, LaO/I28;->t:Z

    return v0
.end method

.method public final t(Z)V
    .locals 0

    sput-boolean p1, LaO/I28;->rl:Z

    return-void
.end method
