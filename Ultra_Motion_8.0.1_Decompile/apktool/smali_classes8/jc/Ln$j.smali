.class public final Ljc/Ln$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljc/Ln;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final nr:Ljc/Ln$j;

.field public static final rl:Ljc/Ln$j;

.field public static final t:Ljc/Ln$j;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljc/Ln$j;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Ljc/Ln$j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljc/Ln$j;->rl:Ljc/Ln$j;

    new-instance v0, Ljc/Ln$j;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Ljc/Ln$j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljc/Ln$j;->t:Ljc/Ln$j;

    new-instance v0, Ljc/Ln$j;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Ljc/Ln$j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljc/Ln$j;->nr:Ljc/Ln$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljc/Ln$j;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljc/Ln$j;->n:Ljava/lang/String;

    return-object v0
.end method
