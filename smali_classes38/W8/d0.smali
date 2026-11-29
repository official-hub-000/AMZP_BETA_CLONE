.class public final LW8/d0;
.super LW8/i0;

# interfaces
.implements Lkotlin/reflect/KProperty2$Getter;


# instance fields
.field public final A:LW8/f0;


# direct methods
.method public constructor <init>(LW8/f0;)V
    .locals 0

    invoke-direct {p0}, LW8/i0;-><init>()V

    iput-object p1, p0, LW8/d0;->A:LW8/f0;

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/reflect/KProperty;
    .locals 0

    iget-object p0, p0, LW8/d0;->A:LW8/f0;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LW8/d0;->A:LW8/f0;

    iget-object p0, p0, LW8/f0;->E:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW8/d0;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LW8/r;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()LW8/m0;
    .locals 0

    iget-object p0, p0, LW8/d0;->A:LW8/f0;

    return-object p0
.end method
