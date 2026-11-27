.class public final LU9/l;
.super LU9/a;


# static fields
.field public static final n:LU9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU9/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU9/l;->n:LU9/l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    new-instance p0, LU9/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public final j(ILO9/l;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
