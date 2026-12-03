.class public final Lhw/Ml$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final O:Lhw/Ml$w6;

.field public static final nr:Lhw/Ml$w6;

.field public static final rl:Lhw/Ml$w6;

.field public static final t:Lhw/Ml$w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw/Ml$w6;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lhw/Ml$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/Ml$w6;->rl:Lhw/Ml$w6;

    new-instance v0, Lhw/Ml$w6;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lhw/Ml$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/Ml$w6;->t:Lhw/Ml$w6;

    new-instance v0, Lhw/Ml$w6;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lhw/Ml$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/Ml$w6;->nr:Lhw/Ml$w6;

    new-instance v0, Lhw/Ml$w6;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lhw/Ml$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/Ml$w6;->O:Lhw/Ml$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/Ml$w6;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhw/Ml$w6;->n:Ljava/lang/String;

    return-object v0
.end method
