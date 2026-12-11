.class public final synthetic Lmyobfuscated/Ei0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ei0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ei0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ei0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Ei0/a;->b:Lmyobfuscated/Ei0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Ei0/a;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lmyobfuscated/Ei0/a;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    iget-object v4, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->b()I

    move-result v4

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->b()I

    move-result v1

    filled-new-array {v2, v3, v4, v1}, [I

    move-result-object v1

    sget-object v2, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lmyobfuscated/Ei0/a;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    iget-object v3, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    iget-object v4, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    filled-new-array {v2, v3, v4, v1}, [I

    move-result-object v1

    sget-object v2, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lmyobfuscated/Ei0/a;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->b()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->b()I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sget-object v2, Lmyobfuscated/Di0/a;->e:[[I

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroid/content/res/ColorStateList;

    iget-object v1, p0, Lmyobfuscated/Ei0/a;->b:Lmyobfuscated/Ei0/b;

    iget-object v2, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    sget-object v2, Lmyobfuscated/Di0/a;->e:[[I

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
