.class public final Lmyobfuscated/j4/c;
.super Lmyobfuscated/K3/Y;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/j4/c;->b:I

    iput-object p1, p0, Lmyobfuscated/j4/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    iget v0, p0, Lmyobfuscated/j4/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/j4/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g20/b;

    invoke-virtual {v0}, Lmyobfuscated/g20/b;->g0()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/j4/c;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->e:Z

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->l:Lmyobfuscated/j4/b;

    iput-boolean v1, v0, Lmyobfuscated/j4/b;->l:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onItemRangeChanged(II)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/j4/c;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/j4/c;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/j4/c;->onChanged()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/j4/c;->onChanged()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/j4/c;->onChanged()V

    return-void
.end method
