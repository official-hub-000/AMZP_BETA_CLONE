.class public final Lmyobfuscated/K0/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lmyobfuscated/K0/p;

.field public static final c:Lmyobfuscated/K0/p;

.field public static final d:Lmyobfuscated/K0/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/K0/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/K0/p;-><init>(I)V

    sput-object v0, Lmyobfuscated/K0/p;->b:Lmyobfuscated/K0/p;

    new-instance v0, Lmyobfuscated/K0/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/K0/p;-><init>(I)V

    sput-object v0, Lmyobfuscated/K0/p;->c:Lmyobfuscated/K0/p;

    new-instance v0, Lmyobfuscated/K0/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/K0/p;-><init>(I)V

    sput-object v0, Lmyobfuscated/K0/p;->d:Lmyobfuscated/K0/p;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/K0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lmyobfuscated/K0/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/q0/c;

    iget v0, v0, Lmyobfuscated/q0/c;->b:F

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/q0/c;

    iget v1, v1, Lmyobfuscated/q0/c;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/q0/c;

    iget p1, p1, Lmyobfuscated/q0/c;->d:F

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/q0/c;

    iget p2, p2, Lmyobfuscated/q0/c;->d:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Landroidx/compose/ui/semantics/b;

    check-cast p2, Landroidx/compose/ui/semantics/b;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object p2

    iget v0, p2, Lmyobfuscated/q0/c;->c:F

    iget v1, p1, Lmyobfuscated/q0/c;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Lmyobfuscated/q0/c;->b:F

    iget v1, p2, Lmyobfuscated/q0/c;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p1, Lmyobfuscated/q0/c;->d:F

    iget v1, p2, Lmyobfuscated/q0/c;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget p2, p2, Lmyobfuscated/q0/c;->a:F

    iget p1, p1, Lmyobfuscated/q0/c;->a:F

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_1
    return v0

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/semantics/b;

    check-cast p2, Landroidx/compose/ui/semantics/b;

    invoke-virtual {p1}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/compose/ui/semantics/b;->f()Lmyobfuscated/q0/c;

    move-result-object p2

    iget v0, p1, Lmyobfuscated/q0/c;->a:F

    iget v1, p2, Lmyobfuscated/q0/c;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, Lmyobfuscated/q0/c;->b:F

    iget v1, p2, Lmyobfuscated/q0/c;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p1, Lmyobfuscated/q0/c;->d:F

    iget v1, p2, Lmyobfuscated/q0/c;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget p1, p1, Lmyobfuscated/q0/c;->c:F

    iget p2, p2, Lmyobfuscated/q0/c;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_2
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
