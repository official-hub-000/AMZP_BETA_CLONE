.class public abstract LO9/T;
.super LO9/X;


# static fields
.field public static final b:LO9/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO9/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO9/T;->b:LO9/g;

    return-void
.end method


# virtual methods
.method public final d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;
    .locals 0

    invoke-virtual {p1}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p1

    invoke-virtual {p0, p1}, LO9/T;->g(Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object p0

    return-object p0
.end method

.method public abstract g(Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;
.end method
