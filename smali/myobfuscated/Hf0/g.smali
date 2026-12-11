.class public final Lmyobfuscated/Hf0/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hf0/g;->a:Landroid/content/Context;

    new-instance p1, Lmyobfuscated/GR/f;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hf0/g;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public d(Lmyobfuscated/Ik/u;)V
    .locals 3

    const/4 p1, 0x0

    const/16 v0, 0xc

    iget-object v1, p0, Lmyobfuscated/Hf0/g;->a:Landroid/content/Context;

    const-class v2, Lmyobfuscated/ZH/a;

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZH/a;

    check-cast p1, Lmyobfuscated/ZH/b;

    iget-object p1, p1, Lmyobfuscated/ZH/b;->b:Lcom/picsart/haptic/config/a;

    invoke-virtual {p1}, Lcom/picsart/haptic/config/a;->b()V

    return-void
.end method
