.class public final LgAe/C;
.super Ljava/lang/Object;


# static fields
.field public static final nr:LgAe/C;

.field public static final rl:LgAe/C;

.field public static final t:LgAe/C;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgAe/C;

    const-string v1, "ENABLED"

    invoke-direct {v0, v1}, LgAe/C;-><init>(Ljava/lang/String;)V

    sput-object v0, LgAe/C;->rl:LgAe/C;

    new-instance v0, LgAe/C;

    const-string v1, "DISABLED"

    invoke-direct {v0, v1}, LgAe/C;-><init>(Ljava/lang/String;)V

    sput-object v0, LgAe/C;->t:LgAe/C;

    new-instance v0, LgAe/C;

    const-string v1, "DESTROYED"

    invoke-direct {v0, v1}, LgAe/C;-><init>(Ljava/lang/String;)V

    sput-object v0, LgAe/C;->nr:LgAe/C;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgAe/C;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LgAe/C;->n:Ljava/lang/String;

    return-object v0
.end method
