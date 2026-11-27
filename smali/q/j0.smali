.class public final Lq/j0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/j0;->a:Landroid/content/Context;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, LW7/q;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, Lq/j0;->b:Lcom/squareup/moshi/z;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/j0;->a:Landroid/content/Context;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, LW7/q;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, LW7/q;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LW7/q;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/squareup/moshi/w;->a(Lcom/squareup/moshi/JsonAdapter$Factory;)V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, Lq/j0;->b:Lcom/squareup/moshi/z;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/j0;->a:Landroid/content/Context;

    new-instance p1, Lcom/squareup/moshi/w;

    invoke-direct {p1}, Lcom/squareup/moshi/w;-><init>()V

    new-instance p2, Lcom/squareup/moshi/z;

    invoke-direct {p2, p1}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object p2, p0, Lq/j0;->b:Lcom/squareup/moshi/z;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
