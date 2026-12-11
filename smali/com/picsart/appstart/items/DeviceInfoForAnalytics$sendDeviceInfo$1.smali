.class final Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.appstart.items.DeviceInfoForAnalytics$sendDeviceInfo$1"
    f = "DeviceInfoInit.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/Wl/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Wl/m;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wl/m;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->this$0:Lmyobfuscated/Wl/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;

    iget-object v0, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->this$0:Lmyobfuscated/Wl/m;

    invoke-direct {p1, v0, p2}, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;-><init>(Lmyobfuscated/Wl/m;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->this$0:Lmyobfuscated/Wl/m;

    iget-object p1, p1, Lmyobfuscated/Wl/m;->a:Landroid/content/Context;

    const-class v1, Lmyobfuscated/Sw/b;

    const/4 v3, 0x0

    const/16 v4, 0xc

    invoke-static {p1, v1, v3, v3, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->this$0:Lmyobfuscated/Wl/m;

    iget-object v1, v1, Lmyobfuscated/Wl/m;->a:Landroid/content/Context;

    const-class v5, Lmyobfuscated/Jk/c;

    invoke-static {v1, v5, v3, v3, v4}, Lmyobfuscated/ai/s;->F(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Sw/b;

    iput-object v3, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/appstart/items/DeviceInfoForAnalytics$sendDeviceInfo$1;->label:I

    check-cast p1, Lcom/picsart/device/b;

    invoke-virtual {p1, p0}, Lcom/picsart/device/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Lmyobfuscated/Sw/h;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget v3, p1, Lmyobfuscated/Sw/h;->c:I

    iget-object v4, p1, Lmyobfuscated/Sw/h;->p:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "api_level"

    invoke-direct {v2, v5, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget-object v3, p1, Lmyobfuscated/Sw/h;->d:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "cpu"

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget v3, p1, Lmyobfuscated/Sw/h;->e:I

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "cpu_core_count"

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget-wide v6, p1, Lmyobfuscated/Sw/h;->l:J

    invoke-static {v6, v7}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "external_memory_size"

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget-wide v6, p1, Lmyobfuscated/Sw/h;->k:J

    invoke-static {v6, v7}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "internal_storage_size"

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget-wide v6, p1, Lmyobfuscated/Sw/h;->h:J

    invoke-static {v6, v7}, Lmyobfuscated/Ik0/e;->e(J)Ljava/lang/Long;

    move-result-object v3

    const-string v6, "device_ram_size"

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    const-string v3, "gpu"

    iget-object v6, p1, Lmyobfuscated/Sw/h;->g:Ljava/lang/String;

    invoke-direct {v2, v3, v6}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget-boolean v3, p1, Lmyobfuscated/Sw/h;->m:Z

    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v6, "is_64bit"

    invoke-direct {v2, v6, v3}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object v1, v1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    new-instance v2, Lmyobfuscated/Jk/d;

    iget-object p1, p1, Lmyobfuscated/Sw/h;->f:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    new-array v3, v5, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const-string v3, "supportOsArch"

    invoke-direct {v2, v3, p1}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, v1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object p1, p1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v2}, Lmyobfuscated/Jk/a;->a(Lmyobfuscated/Jk/d;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/c;

    new-instance v0, Lmyobfuscated/Jk/d;

    const-string v1, "internal_codecs"

    invoke-direct {v0, v1, v4}, Lmyobfuscated/Jk/d;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p1, p1, Lmyobfuscated/Jk/c;->a:Lmyobfuscated/Jk/b;

    iget-object p1, p1, Lmyobfuscated/Jk/b;->a:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->c(Lmyobfuscated/Jk/d;)V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
