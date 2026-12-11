.class public final synthetic Lmyobfuscated/a2/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/b;

.field public final synthetic c:Lmyobfuscated/a2/c0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/b;Lmyobfuscated/a2/c0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/a2/b;->a:I

    iput-object p1, p0, Lmyobfuscated/a2/b;->b:Landroidx/fragment/app/b;

    iput-object p2, p0, Lmyobfuscated/a2/b;->c:Lmyobfuscated/a2/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/a2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/a2/b;->b:Landroidx/fragment/app/b;

    iget-object v1, v0, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/a2/b;->c:Lmyobfuscated/a2/c0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/fragment/app/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/a2/b;->b:Landroidx/fragment/app/b;

    iget-object v1, v0, Landroidx/fragment/app/b;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/a2/b;->c:Lmyobfuscated/a2/c0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, Lmyobfuscated/a2/c0;->a:Landroidx/fragment/app/SpecialEffectsController$Operation$State;

    iget-object v2, v2, Lmyobfuscated/a2/c0;->c:Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const-string v3, "operation.fragment.mView"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/fragment/app/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/SpecialEffectsController$Operation$State;->applyState(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void

    :pswitch_1
    const-string v0, "this$0"

    iget-object v1, p0, Lmyobfuscated/a2/b;->b:Landroidx/fragment/app/b;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$operation"

    iget-object v2, p0, Lmyobfuscated/a2/b;->c:Lmyobfuscated/a2/c0;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/b;->a(Lmyobfuscated/a2/c0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
