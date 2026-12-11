.class public final synthetic Lmyobfuscated/z3/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z3/i;
.implements Lmyobfuscated/Rk0/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/paging/k;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z3/s;->a:I

    iput-object p1, p0, Lmyobfuscated/z3/s;->b:Landroidx/paging/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z3/s;->b:Landroidx/paging/k;

    iget-object v0, v0, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->x()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z3/s;->b:Landroidx/paging/k;

    iget-object v0, v0, Landroidx/paging/z;->a:Lmyobfuscated/Pd/a;

    invoke-virtual {v0}, Lmyobfuscated/Pd/a;->x()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/z3/s;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/z3/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/z3/s;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/z3/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/Rk0/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/z3/s;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    check-cast p1, Lmyobfuscated/Rk0/f;

    invoke-interface {p1}, Lmyobfuscated/Rk0/f;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lmyobfuscated/Ck0/e;
    .locals 9

    iget v0, p0, Lmyobfuscated/z3/s;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v6, "invalidate()V"

    const/4 v7, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/z3/s;->b:Landroidx/paging/k;

    const-class v4, Landroidx/paging/k;

    const-string v5, "invalidate"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v7, "invalidate()V"

    const/4 v8, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lmyobfuscated/z3/s;->b:Landroidx/paging/k;

    const-class v5, Landroidx/paging/k;

    const-string v6, "invalidate"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/z3/s;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmyobfuscated/z3/s;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, Lmyobfuscated/z3/s;->getFunctionDelegate()Lmyobfuscated/Ck0/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
