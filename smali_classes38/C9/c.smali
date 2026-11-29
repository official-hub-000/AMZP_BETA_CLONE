.class public final LC9/c;
.super LO9/X;


# instance fields
.field public final synthetic b:I

.field public final c:LO9/X;


# direct methods
.method public synthetic constructor <init>(LO9/X;I)V
    .locals 0

    iput p2, p0, LC9/c;->b:I

    iput-object p1, p0, LC9/c;->c:LO9/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, LC9/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LO9/X;->a()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0}, LO9/X;->a()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 1

    iget v0, p0, LC9/c;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LO9/X;->b()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;
    .locals 1

    iget v0, p0, LC9/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0, p1}, LO9/X;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0, p1}, LO9/X;->c(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/Annotations;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;
    .locals 2

    iget v0, p0, LC9/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0, p1}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0, p1}, LO9/X;->d(LO9/A;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, LO9/A;->H0()Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/TypeConstructor;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/ClassifierDescriptor;

    move-result-object p1

    instance-of v1, p1, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;

    :cond_0
    invoke-static {p0, v0}, LB6/c;->j(Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;Lkotlin/reflect/jvm/internal/impl/descriptors/TypeParameterDescriptor;)Lkotlin/reflect/jvm/internal/impl/types/TypeProjection;

    move-result-object v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, LC9/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0}, LO9/X;->e()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0}, LO9/X;->e()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;
    .locals 1

    iget v0, p0, LC9/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0, p1, p2}, LO9/X;->f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LC9/c;->c:LO9/X;

    invoke-virtual {p0, p1, p2}, LO9/X;->f(LO9/A;Lkotlin/reflect/jvm/internal/impl/types/Variance;)LO9/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
