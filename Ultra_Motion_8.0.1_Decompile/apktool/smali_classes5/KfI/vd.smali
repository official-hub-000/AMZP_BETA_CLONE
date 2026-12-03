.class public final LKfI/vd;
.super Ljava/lang/Object;

# interfaces
.implements LKfI/rv6;


# static fields
.field public static final n:LKfI/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKfI/vd;

    invoke-direct {v0}, LKfI/vd;-><init>()V

    sput-object v0, LKfI/vd;->n:LKfI/vd;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public next()Ljava/util/UUID;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
