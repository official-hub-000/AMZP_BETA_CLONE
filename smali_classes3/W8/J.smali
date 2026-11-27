.class public final LW8/J;
.super LW8/k0;

# interfaces
.implements Lkotlin/reflect/KMutableProperty1$Setter;


# instance fields
.field public final A:LW8/K;


# direct methods
.method public constructor <init>(LW8/K;)V
    .locals 0

    invoke-direct {p0}, LW8/k0;-><init>()V

    iput-object p1, p0, LW8/J;->A:LW8/K;

    return-void
.end method


# virtual methods
.method public final e()Lkotlin/reflect/KProperty;
    .locals 0

    iget-object p0, p0, LW8/J;->A:LW8/K;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LW8/J;->A:LW8/K;

    invoke-virtual {p0, p1, p2}, LW8/K;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final x()LW8/m0;
    .locals 0

    iget-object p0, p0, LW8/J;->A:LW8/K;

    return-object p0
.end method
