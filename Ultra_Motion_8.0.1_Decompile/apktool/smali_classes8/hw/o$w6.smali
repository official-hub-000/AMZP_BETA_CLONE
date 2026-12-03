.class public final Lhw/o$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhw/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final J2:Lhw/o$w6;

.field public static final O:Lhw/o$w6;

.field public static final nr:Lhw/o$w6;

.field public static final rl:Lhw/o$w6;

.field public static final t:Lhw/o$w6;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw/o$w6;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lhw/o$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$w6;->rl:Lhw/o$w6;

    new-instance v0, Lhw/o$w6;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lhw/o$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$w6;->t:Lhw/o$w6;

    new-instance v0, Lhw/o$w6;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lhw/o$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$w6;->nr:Lhw/o$w6;

    new-instance v0, Lhw/o$w6;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lhw/o$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$w6;->O:Lhw/o$w6;

    new-instance v0, Lhw/o$w6;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lhw/o$w6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhw/o$w6;->J2:Lhw/o$w6;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw/o$w6;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhw/o$w6;->n:Ljava/lang/String;

    return-object v0
.end method
