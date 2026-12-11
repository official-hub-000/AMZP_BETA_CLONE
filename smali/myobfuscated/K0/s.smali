.class public final Lmyobfuscated/K0/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ljava/util/Comparator;

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K0/s;->a:Ljava/util/Comparator;

    iput-object p2, p0, Lmyobfuscated/K0/s;->b:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K0/s;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    check-cast p1, Landroidx/compose/ui/semantics/b;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->j()Landroidx/compose/ui/node/h;

    move-result-object p1

    check-cast p2, Landroidx/compose/ui/semantics/b;

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/b;->j()Landroidx/compose/ui/node/h;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/K0/s;->b:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
