.class public final synthetic Lmyobfuscated/o2/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/L20/c;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/L20/c;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/o2/b;->a:I

    iput-object p1, p0, Lmyobfuscated/o2/b;->b:Lmyobfuscated/L20/c;

    iput-object p2, p0, Lmyobfuscated/o2/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lmyobfuscated/o2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/o2/b;->b:Lmyobfuscated/L20/c;

    iget v1, v0, Lmyobfuscated/L20/c;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lmyobfuscated/L20/c;->a:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/o2/b;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmyobfuscated/L20/c;->o(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/o2/b;->b:Lmyobfuscated/L20/c;

    iget v1, v0, Lmyobfuscated/L20/c;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/o2/b;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lmyobfuscated/L20/c;->o(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
