.class public abstract LO9/X;
.super Ljava/lang/Object;


# static fields
.field public static final a:LO9/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO9/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO9/X;->a:LO9/W;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 0

    const-string p0, "annotations"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;
.end method

.method public e()Z
    .locals 0

    instance-of p0, p0, LO9/W;

    return p0
.end method

.method public f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;
    .locals 0

    const-string p0, "topLevelType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "position"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
