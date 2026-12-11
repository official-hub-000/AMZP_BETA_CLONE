.class public final Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CA/a;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/DA/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;

    iget v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;-><init>(Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceResolverImpl$resolve$1;->label:I

    new-instance p2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;

    const/4 v2, 0x0

    invoke-direct {p2, v2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;-><init>(I)V

    iget-object v2, p0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "photo_editor_color_space"

    const-class v5, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;

    invoke-virtual {v2, v4, v5, p2, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ColorSpace;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/ColorSpace;->getId()I

    move-result v2

    sget-object v5, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    move-result v5

    if-ne v2, v5, :cond_4

    sget-object v4, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->SRGB:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    goto :goto_3

    :cond_4
    sget-object v5, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Named;->ordinal()I

    move-result v5

    if-ne v2, v5, :cond_5

    sget-object v4, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->DISPLAY_P3:Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    :cond_5
    :goto_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    if-eqz v1, :cond_8

    invoke-virtual {p2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v4

    :goto_5
    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {p2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a()Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    move-result-object v1

    :cond_9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v4

    check-cast v0, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    invoke-virtual {v0}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->getPriority()I

    move-result v0

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;->getPriority()I

    move-result v2

    if-ge v0, v2, :cond_e

    move-object v4, v1

    move v0, v2

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_6
    check-cast v4, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    if-nez v4, :cond_f

    invoke-virtual {p2}, Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration;->a()Lcom/picsart/editor/domain/bitmap/interactor/colorspace/ColorSpaceConfiguration$ColorSpace;

    move-result-object v4

    :cond_f
    const-string p1, "colorSpace"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/DA/b;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-eq p1, v3, :cond_11

    const/4 p2, 0x2

    if-ne p1, p2, :cond_10

    sget-object p1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    goto :goto_7

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p1

    :goto_7
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method
