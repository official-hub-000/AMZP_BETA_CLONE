.class public final Lmyobfuscated/L/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H/x;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L/l;->a:I

    iput-object p1, p0, Lmyobfuscated/L/l;->b:Lmyobfuscated/H/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 1

    iget v0, p0, Lmyobfuscated/L/l;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/L/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/L/l;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method
