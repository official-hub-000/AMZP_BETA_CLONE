.class public final LP9/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/types/checker/NewKotlinTypeChecker;


# instance fields
.field public final c:LP9/b;

.field public final d:Lkotlin/reflect/jvm/internal/impl/resolve/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LP9/b;->a:LP9/b;

    iput-object v0, p0, LP9/i;->c:LP9/b;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/b;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/resolve/b;->d:LB9/k;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/b;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/KotlinTypeChecker$TypeConstructorEquality;)V

    iput-object v0, p0, LP9/i;->d:Lkotlin/reflect/jvm/internal/impl/resolve/b;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/reflect/jvm/internal/impl/resolve/b;
    .locals 0

    iget-object p0, p0, LP9/i;->d:Lkotlin/reflect/jvm/internal/impl/resolve/b;

    return-object p0
.end method

.method public final b(LO9/A;LO9/A;)Z
    .locals 2

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    iget-object p0, p0, LP9/i;->c:LP9/b;

    invoke-static {v0, p0, v1}, LP9/d;->l(ZLP9/b;I)LO9/S;

    move-result-object p0

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p1

    invoke-virtual {p2}, LO9/A;->K0()LO9/d0;

    move-result-object p2

    invoke-static {p0, p1, p2}, LO9/g;->g(LO9/S;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result p0

    return p0
.end method

.method public final c()LP9/c;
    .locals 0

    sget-object p0, LP9/c;->a:LP9/c;

    return-object p0
.end method

.method public final d(LO9/A;LO9/A;)Z
    .locals 2

    const-string v0, "subtype"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supertype"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x6

    iget-object p0, p0, LP9/i;->c:LP9/b;

    invoke-static {v0, p0, v1}, LP9/d;->l(ZLP9/b;I)LO9/S;

    move-result-object p0

    invoke-virtual {p1}, LO9/A;->K0()LO9/d0;

    move-result-object p1

    invoke-virtual {p2}, LO9/A;->K0()LO9/d0;

    move-result-object p2

    sget-object v0, LO9/g;->a:LO9/g;

    invoke-static {v0, p0, p1, p2}, LO9/g;->m(LO9/g;LO9/S;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;Lkotlin/reflect/jvm/internal/impl/types/model/KotlinTypeMarker;)Z

    move-result p0

    return p0
.end method
