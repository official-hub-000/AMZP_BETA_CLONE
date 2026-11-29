.class public final synthetic LS0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lkotlin/collections/builders/ListBuilder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/collections/builders/ListBuilder;I)V
    .locals 0

    iput p2, p0, LS0/a;->n:I

    iput-object p1, p0, LS0/a;->t:Lkotlin/collections/builders/ListBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS0/a;->n:I

    check-cast p1, LW7/s;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v0, p1, LW7/j;

    if-eqz v0, :cond_0

    check-cast p1, LW7/j;

    iget-object v0, p1, LW7/j;->d:LW7/A;

    if-eqz v0, :cond_0

    iget-object p1, p1, LW7/j;->b:Ljava/lang/String;

    iget-object p0, p0, LS0/a;->t:Lkotlin/collections/builders/ListBuilder;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LW7/i;

    if-eqz v0, :cond_1

    iget-object p1, p1, LW7/s;->n:Ljava/lang/String;

    iget-object p0, p0, LS0/a;->t:Lkotlin/collections/builders/ListBuilder;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
