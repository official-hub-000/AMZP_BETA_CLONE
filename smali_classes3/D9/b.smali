.class public LD9/b;
.super LD9/g;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, LD9/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LD9/b;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/descriptors/ModuleDescriptor;)LO9/A;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LD9/b;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO9/A;

    invoke-static {p0}, LZ8/g;->y(LO9/A;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LZ8/g;->F(LO9/A;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LZ8/l;->V:Lz9/c;

    invoke-virtual {p1}, Lz9/c;->i()Lz9/e;

    move-result-object p1

    invoke-static {p0, p1}, LZ8/g;->B(LO9/A;Lz9/e;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LZ8/l;->W:Lz9/c;

    invoke-virtual {p1}, Lz9/c;->i()Lz9/e;

    move-result-object p1

    invoke-static {p0, p1}, LZ8/g;->B(LO9/A;Lz9/e;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LZ8/l;->X:Lz9/c;

    invoke-virtual {p1}, Lz9/c;->i()Lz9/e;

    move-result-object p1

    invoke-static {p0, p1}, LZ8/g;->B(LO9/A;Lz9/e;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LZ8/l;->Y:Lz9/c;

    invoke-virtual {p1}, Lz9/c;->i()Lz9/e;

    move-result-object p1

    invoke-static {p0, p1}, LZ8/g;->B(LO9/A;Lz9/e;)Z

    :cond_0
    return-object p0
.end method
