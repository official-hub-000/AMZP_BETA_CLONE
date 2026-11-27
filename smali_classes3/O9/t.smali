.class public abstract LO9/t;
.super LO9/d0;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/model/FlexibleTypeMarker;


# instance fields
.field public final t:LO9/H;

.field public final u:LO9/H;


# direct methods
.method public constructor <init>(LO9/H;LO9/H;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/t;->t:LO9/H;

    iput-object p2, p0, LO9/t;->u:LO9/H;

    return-void
.end method


# virtual methods
.method public final F0()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LO9/t;->O0()LO9/H;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->F0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final G0()LO9/O;
    .locals 0

    invoke-virtual {p0}, LO9/t;->O0()LO9/H;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->G0()LO9/O;

    move-result-object p0

    return-object p0
.end method

.method public final H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;
    .locals 0

    invoke-virtual {p0}, LO9/t;->O0()LO9/H;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p0

    return-object p0
.end method

.method public final I0()Z
    .locals 0

    invoke-virtual {p0}, LO9/t;->O0()LO9/H;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->I0()Z

    move-result p0

    return p0
.end method

.method public abstract O0()LO9/H;
.end method

.method public abstract P0(LA9/v;LA9/v;)Ljava/lang/String;
.end method

.method public k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
    .locals 0

    invoke-virtual {p0}, LO9/t;->O0()LO9/H;

    move-result-object p0

    invoke-virtual {p0}, LO9/A;->k()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LA9/n;->c:LA9/v;

    invoke-virtual {v0, p0}, LA9/v;->Y(LO9/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
