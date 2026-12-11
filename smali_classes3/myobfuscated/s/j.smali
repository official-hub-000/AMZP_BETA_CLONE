.class public final Lmyobfuscated/s/j;
.super Lmyobfuscated/Ck0/l;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/di/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/s/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s/j;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/s/j;->b:Z

    iput p1, p0, Lmyobfuscated/s/j;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u/S0;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/s/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s/j;->d:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/s/j;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/s/j;->b:Z

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget v0, p0, Lmyobfuscated/s/j;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/s/j;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 2

    iget v0, p0, Lmyobfuscated/s/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s/j;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/s/j;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/s/j;->b:Z

    iget-object v0, p0, Lmyobfuscated/s/j;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/di/g;

    iget-object v0, v0, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/p0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/F1/p0;->g()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 3

    iget v0, p0, Lmyobfuscated/s/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/s/j;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/s/j;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Lmyobfuscated/s/j;->c:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/s/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/s/j;->c:I

    iget-object v1, p0, Lmyobfuscated/s/j;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/di/g;

    iget-object v2, v1, Lmyobfuscated/di/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_2

    iget-object v0, v1, Lmyobfuscated/di/g;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/p0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/F1/p0;->h()V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/s/j;->c:I

    iput-boolean v0, p0, Lmyobfuscated/s/j;->b:Z

    iput-boolean v0, v1, Lmyobfuscated/di/g;->b:Z

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
