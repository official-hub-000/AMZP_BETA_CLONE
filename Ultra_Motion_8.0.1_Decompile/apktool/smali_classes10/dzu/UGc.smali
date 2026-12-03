.class public final Ldzu/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Ldzu/QJ;


# static fields
.field public static final n:Ldzu/UGc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldzu/UGc;

    invoke-direct {v0}, Ldzu/UGc;-><init>()V

    sput-object v0, Ldzu/UGc;->n:Ldzu/UGc;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ldzu/QJ$j;->n(Ldzu/QJ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rl(Ljava/util/List;)LGJW/DC;
    .locals 2

    new-instance p1, Ldzu/s4;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v0, v1, v0}, Ldzu/s4;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public t()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
