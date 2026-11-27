.class public final Lcom/anythink/basead/ui/c/d;
.super Lcom/anythink/basead/ui/c/b;


# instance fields
.field i:Z

.field j:Z

.field k:Lcom/anythink/basead/ui/guidetoclickv2/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/anythink/basead/ui/c/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/d;->i:Z

    iput-boolean v0, p0, Lcom/anythink/basead/ui/c/d;->j:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->c()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    :cond_0
    return-void
.end method

.method public final a(ILjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    iput-boolean v1, p0, Lcom/anythink/basead/ui/c/d;->j:Z

    iget-object p1, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/anythink/basead/ui/guidetoclickv2/a;->a(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    invoke-virtual {p0}, Lcom/anythink/basead/ui/guidetoclickv2/a;->a()V

    return-void

    :pswitch_2
    iput-boolean v1, p0, Lcom/anythink/basead/ui/c/d;->i:Z

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c/d;->a()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/anythink/basead/ui/c/d;->j:Z

    if-nez p2, :cond_0

    iget p0, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-eq p0, v1, :cond_0

    if-ne p0, v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/anythink/basead/ui/guidetoclickv2/a;->b()V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    if-eqz p1, :cond_2

    iget-boolean p2, p0, Lcom/anythink/basead/ui/c/d;->j:Z

    if-nez p2, :cond_1

    iget p0, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-eq p0, v1, :cond_1

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/anythink/basead/ui/guidetoclickv2/a;->a()V

    return-void

    :pswitch_5
    iget p1, p0, Lcom/anythink/basead/ui/c/b;->e:I

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/anythink/basead/ui/c/d;->a()V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6b
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V
    .locals 1

    invoke-super/range {p0 .. p8}, Lcom/anythink/basead/ui/c/b;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Landroid/view/ViewGroup;Landroid/widget/RelativeLayout;Landroid/view/View;ILcom/anythink/basead/ui/c/b$a;)V

    new-instance p4, Lcom/anythink/basead/ui/guidetoclickv2/a;

    move-object v0, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v0

    move-object v0, p6

    move-object p6, p5

    move p5, p7

    move-object p7, v0

    invoke-direct/range {p1 .. p8}, Lcom/anythink/basead/ui/guidetoclickv2/a;-><init>(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;ILandroid/widget/RelativeLayout;Landroid/view/View;Lcom/anythink/basead/ui/c/b$a;)V

    iput-object p1, p0, Lcom/anythink/basead/ui/c/d;->k:Lcom/anythink/basead/ui/guidetoclickv2/a;

    return-void
.end method
