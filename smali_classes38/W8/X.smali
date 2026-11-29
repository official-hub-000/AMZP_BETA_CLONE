.class public final LW8/X;
.super LW8/i0;

# interfaces
.implements Lkotlin/reflect/KProperty0$Getter;


# instance fields
.field public final A:LW8/Z;


# direct methods
.method public constructor <init>(LW8/Z;)V
    .locals 0

    invoke-direct {p0}, LW8/i0;-><init>()V

    iput-object p1, p0, LW8/X;->A:LW8/Z;

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/reflect/KProperty;
    .locals 0

    iget-object p0, p0, LW8/X;->A:LW8/Z;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LW8/X;->A:LW8/Z;

    iget-object p0, p0, LW8/Z;->E:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW8/X;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LW8/r;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()LW8/m0;
    .locals 0

    iget-object p0, p0, LW8/X;->A:LW8/Z;

    return-object p0
.end method
