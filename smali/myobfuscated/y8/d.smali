.class public final synthetic Lmyobfuscated/y8/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/J0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/y8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/X;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/y8/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/bugsnag/android/NdkPlugin;->a(Lmyobfuscated/y8/X;)Z

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/bugsnag/android/AnrPlugin;->b(Lmyobfuscated/y8/X;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
