.class public final Lmyobfuscated/F/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/animation/core/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/F/S;->a:I

    iput-object p1, p0, Lmyobfuscated/F/S;->b:Landroidx/compose/animation/core/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/F/S;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/F/S;->b:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->i()V

    iget-object v0, v0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/F/S;->b:Landroidx/compose/animation/core/f;

    invoke-virtual {v0}, Landroidx/compose/animation/core/f;->i()V

    iget-object v0, v0, Landroidx/compose/animation/core/f;->a:Lmyobfuscated/Cf0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
