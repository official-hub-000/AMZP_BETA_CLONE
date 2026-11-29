.class public final Lr9/g;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lr9/g;->n:I

    iput-object p1, p0, Lr9/g;->t:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lr9/g;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    invoke-virtual {p1, p0}, Lr9/p;->c(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    invoke-virtual {p1, p0}, Lr9/p;->c(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->a:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    sget-object v1, Lr9/i;->c:Lr9/d;

    filled-new-array {v0, v1}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->c:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    sget-object v1, Lr9/i;->c:Lr9/d;

    filled-new-array {v0, v1}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_5
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0, v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_6
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    invoke-virtual {p1, p0}, Lr9/p;->c(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_7
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v0, Lr9/i;->a:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_8
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v0, Lr9/i;->a:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_9
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_a
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_b
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_c
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_d
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;->BOOLEAN:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;

    invoke-virtual {p1, p0}, Lr9/p;->c(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_e
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_f
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_10
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_11
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_12
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_13
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/g;->t:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
