.class public final Lmyobfuscated/SI/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/gl0/g;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/SI/i;->a:I

    iput-object p1, p0, Lmyobfuscated/SI/i;->b:Lmyobfuscated/gl0/g;

    iput-object p2, p0, Lmyobfuscated/SI/i;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/SI/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/SI/i;->b:Lmyobfuscated/gl0/g;

    check-cast v0, Lmyobfuscated/gl0/u;

    new-instance v1, Lcom/picsart/search/data/f;

    iget-object v2, p0, Lmyobfuscated/SI/i;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/data/g;

    invoke-direct {v1, p1, v2}, Lcom/picsart/search/data/f;-><init>(Lmyobfuscated/gl0/h;Lcom/picsart/search/data/g;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/auth/impl/api/a;

    iget-object v1, p0, Lmyobfuscated/SI/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lcom/picsart/auth/impl/api/a;-><init>(Lmyobfuscated/gl0/h;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/SI/i;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1
    return-object p1

    :pswitch_1
    new-instance v0, Lcom/picsart/imagebrowser/domain/D;

    iget-object v1, p0, Lmyobfuscated/SI/i;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/g;

    invoke-direct {v0, p1, v1}, Lcom/picsart/imagebrowser/domain/D;-><init>(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;)V

    iget-object p1, p0, Lmyobfuscated/SI/i;->b:Lmyobfuscated/gl0/g;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/gl0/g;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
