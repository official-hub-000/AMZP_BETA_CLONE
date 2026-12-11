.class public final synthetic Lmyobfuscated/R4/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/R4/i;->a:I

    iput-object p1, p0, Lmyobfuscated/R4/i;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/R4/i;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/R4/i;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/R4/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R4/i;->c:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/R4/i;->d:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/R4/i;->b:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lmyobfuscated/R4/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R4/i;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Ny/s;->g0(Landroid/content/Context;)Lmyobfuscated/b5/c;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/R4/i;->c:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/R4/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/b5/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/R4/y;

    move-result-object v0

    if-eqz v3, :cond_0

    iget-object v1, v0, Lmyobfuscated/R4/y;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/X4/g;->b:Lmyobfuscated/X4/g;

    check-cast v1, Lmyobfuscated/R4/h;

    iget-object v2, v2, Lmyobfuscated/X4/g;->a:Lmyobfuscated/C/r;

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/C/r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
