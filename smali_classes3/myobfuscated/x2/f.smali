.class public final synthetic Lmyobfuscated/x2/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H2/J;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/x2/f;->a:I

    iput-object p1, p0, Lmyobfuscated/x2/f;->b:Lmyobfuscated/H2/J;

    iput-object p2, p0, Lmyobfuscated/x2/f;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/x2/f;->a:I

    iget-object v1, p0, Lmyobfuscated/x2/f;->c:Ljava/lang/Exception;

    iget-object v2, p0, Lmyobfuscated/x2/f;->b:Lmyobfuscated/H2/J;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w2/f;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/w2/f;-><init>(Lmyobfuscated/w2/b;Ljava/lang/Exception;I)V

    const/16 v1, 0x3f6

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_0
    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w2/f;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v1, v4}, Lmyobfuscated/w2/f;-><init>(Lmyobfuscated/w2/b;Ljava/lang/Exception;I)V

    const/16 v1, 0x405

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
