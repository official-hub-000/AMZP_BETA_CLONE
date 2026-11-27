.class public final Lj0/a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    check-cast p2, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->getEffectKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    check-cast p2, Lai/blurrr/video/editor/effect/model/EffectPackageUI;

    const-string p0, "oldItem"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newItem"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lai/blurrr/video/editor/effect/model/EffectPackageUI;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
