.class public final LW8/L;
.super LW8/k0;

# interfaces
.implements Lkotlin/reflect/KMutableProperty2$Setter;


# instance fields
.field public final A:LW8/M;


# direct methods
.method public constructor <init>(LW8/M;)V
    .locals 0

    invoke-direct {p0}, LW8/k0;-><init>()V

    iput-object p1, p0, LW8/L;->A:LW8/M;

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/reflect/KProperty;
    .locals 0

    iget-object p0, p0, LW8/L;->A:LW8/M;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LW8/L;->A:LW8/M;

    iget-object p0, p0, LW8/M;->G:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW8/L;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LW8/r;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final x()LW8/m0;
    .locals 0

    iget-object p0, p0, LW8/L;->A:LW8/M;

    return-object p0
.end method
