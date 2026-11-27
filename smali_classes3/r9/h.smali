.class public final Lr9/h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lr9/h;->n:I

    iput-object p1, p0, Lr9/h;->t:Ljava/lang/String;

    iput-object p2, p0, Lr9/h;->u:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lr9/h;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->a:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v0

    iget-object v1, p0, Lr9/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    sget-object v1, Lr9/i;->c:Lr9/d;

    filled-new-array {v0, v1}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/h;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->c:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object v2, p0, Lr9/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v1, Lr9/i;->b:Lr9/d;

    filled-new-array {v1, v0}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/h;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_1
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object v2, p0, Lr9/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v1, Lr9/i;->c:Lr9/d;

    filled-new-array {v1}, [Lr9/d;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v3, Lr9/i;->a:Lr9/d;

    filled-new-array {v0, v1, v1, v3}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/h;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v3}, [Lr9/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_2
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object v2, p0, Lr9/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v1, Lr9/i;->c:Lr9/d;

    sget-object v3, Lr9/i;->a:Lr9/d;

    filled-new-array {v0, v0, v1, v3}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/h;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v3}, [Lr9/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_3
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object v2, p0, Lr9/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    iget-object p0, p0, Lr9/h;->u:Ljava/lang/String;

    filled-new-array {v0, v0, v0}, [Lr9/d;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v0}, [Lr9/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_4
    check-cast p1, Lr9/p;

    const-string v0, "$this$function"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lr9/i;->b:Lr9/d;

    filled-new-array {v0}, [Lr9/d;

    move-result-object v1

    iget-object v2, p0, Lr9/h;->t:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    sget-object v1, Lr9/i;->a:Lr9/d;

    filled-new-array {v0, v0, v1, v1}, [Lr9/d;

    move-result-object v0

    iget-object p0, p0, Lr9/h;->u:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lr9/p;->a(Ljava/lang/String;[Lr9/d;)V

    filled-new-array {v1}, [Lr9/d;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Lr9/p;->b(Ljava/lang/String;[Lr9/d;)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
