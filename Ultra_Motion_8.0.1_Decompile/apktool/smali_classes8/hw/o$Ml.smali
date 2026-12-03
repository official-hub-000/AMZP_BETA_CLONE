.class public final Lhw/o$Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ml"
.end annotation


# static fields
.field public static final O:Lhw/o$Ml;

.field public static final nr:Lhw/o$Ml;

.field public static final rl:Lhw/o$Ml;

.field public static final t:Lhw/o$Ml;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw/o$Ml;

    const-string v1, "TINK"

    invoke-direct {v0, v1}, Lhw/o$Ml;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$Ml;->rl:Lhw/o$Ml;

    new-instance v0, Lhw/o$Ml;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1}, Lhw/o$Ml;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$Ml;->t:Lhw/o$Ml;

    new-instance v0, Lhw/o$Ml;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1}, Lhw/o$Ml;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$Ml;->nr:Lhw/o$Ml;

    new-instance v0, Lhw/o$Ml;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1}, Lhw/o$Ml;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$Ml;->O:Lhw/o$Ml;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/o$Ml;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhw/o$Ml;->n:Ljava/lang/String;

    return-object v0
.end method
