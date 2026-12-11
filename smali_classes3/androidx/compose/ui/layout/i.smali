.class public final Landroidx/compose/ui/layout/i;
.super Lmyobfuscated/J0/u;


# static fields
.field public static final a:Landroidx/compose/ui/layout/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/layout/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/layout/i;->a:Landroidx/compose/ui/layout/i;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/H0/w;Ljava/util/List;J)Lmyobfuscated/H0/v;
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->j(J)I

    move-result p2

    invoke-static {p3, p4}, Lmyobfuscated/a1/a;->i(J)I

    move-result p3

    sget-object p4, Landroidx/compose/ui/layout/RootMeasurePolicy$measure$1;->INSTANCE:Landroidx/compose/ui/layout/RootMeasurePolicy$measure$1;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/H0/t;

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget v0, p2, Lmyobfuscated/H0/E;->a:I

    invoke-static {v0, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result v0

    iget v1, p2, Lmyobfuscated/H0/E;->b:I

    invoke-static {v1, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/ui/layout/RootMeasurePolicy$measure$2;

    invoke-direct {p4, p2}, Landroidx/compose/ui/layout/RootMeasurePolicy$measure$2;-><init>(Lmyobfuscated/H0/E;)V

    invoke-static {p1, v0, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/H0/t;

    invoke-interface {v4, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v2, p2, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/H0/E;

    iget v5, v4, Lmyobfuscated/H0/E;->a:I

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, v4, Lmyobfuscated/H0/E;->b:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1, p3, p4}, Lmyobfuscated/WV/a;->m(IJ)I

    move-result p2

    invoke-static {v3, p3, p4}, Lmyobfuscated/WV/a;->l(IJ)I

    move-result p3

    new-instance p4, Landroidx/compose/ui/layout/RootMeasurePolicy$measure$4;

    invoke-direct {p4, v0}, Landroidx/compose/ui/layout/RootMeasurePolicy$measure$4;-><init>(Ljava/util/List;)V

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
