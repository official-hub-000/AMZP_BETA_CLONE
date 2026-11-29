.class public final Lp9/k;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lp9/n;


# direct methods
.method public synthetic constructor <init>(Lp9/n;I)V
    .locals 0

    iput p2, p0, Lp9/k;->n:I

    iput-object p1, p0, Lp9/k;->t:Lp9/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp9/k;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz9/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp9/k;->t:Lp9/n;

    invoke-static {p0, p1}, Lp9/n;->w(Lp9/n;Lz9/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz9/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lp9/k;->t:Lp9/n;

    invoke-static {p0, p1}, Lp9/n;->v(Lp9/n;Lz9/f;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
