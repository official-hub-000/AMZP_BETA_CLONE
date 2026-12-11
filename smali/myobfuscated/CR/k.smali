.class public final Lmyobfuscated/CR/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CR/k;->a:I

    iput-object p1, p0, Lmyobfuscated/CR/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/CR/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/CR/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ka0/a;

    new-instance v1, Lcom/picsart/search/analytics/h;

    invoke-direct {v1, p1}, Lcom/picsart/search/analytics/h;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/ka0/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
    iget-object v0, p0, Lmyobfuscated/CR/k;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/b;

    new-instance v1, Lcom/picsart/file/downloader/impl/a;

    invoke-direct {v1, p1}, Lcom/picsart/file/downloader/impl/a;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/internal/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
    iget-object v0, p0, Lmyobfuscated/CR/k;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/gl0/g;

    new-instance v1, Lmyobfuscated/I6/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/I6/c;-><init>([Lmyobfuscated/gl0/g;I)V

    new-instance v2, Lcom/beautify/studio/impl/common/modelDownloading/ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/beautify/studio/impl/common/modelDownloading/ResourceDownloadingSubscriber$subscribeToResources$$inlined$combine$1$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, v2, p1, p2}, Lkotlinx/coroutines/flow/internal/l;->a([Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/f;Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/CR/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dq/a;

    new-instance v1, Lcom/picsart/search/domain/y;

    invoke-direct {v1, p1}, Lcom/picsart/search/domain/y;-><init>(Lmyobfuscated/gl0/h;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/dq/a;->collect(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
