.class public abstract Lcom/picsart/chooser/media/deeplink/presenter/h;
.super Lcom/picsart/chooser/deeplink/a;


# instance fields
.field public final n:Lcom/picsart/chooser/media/deeplink/domain/a;

.field public final o:Lcom/picsart/chooser/root/domain/b;

.field public final p:Lmyobfuscated/VA/b;

.field public final q:Lkotlinx/coroutines/flow/H;

.field public final r:Lmyobfuscated/gl0/s;

.field public s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/picsart/chooser/media/deeplink/domain/a;Lcom/wrapper/d;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/picsart/chooser/deeplink/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/b;Lmyobfuscated/Gr/d;Lcom/wrapper/d;)V

    iput-object p4, p0, Lcom/picsart/chooser/media/deeplink/presenter/h;->n:Lcom/picsart/chooser/media/deeplink/domain/a;

    iput-object p6, p0, Lcom/picsart/chooser/media/deeplink/presenter/h;->o:Lcom/picsart/chooser/root/domain/b;

    iput-object p7, p0, Lcom/picsart/chooser/media/deeplink/presenter/h;->p:Lmyobfuscated/VA/b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/h;->q:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/media/deeplink/presenter/h;->r:Lmyobfuscated/gl0/s;

    return-void
.end method

.method public static final v4(Lcom/picsart/chooser/media/deeplink/presenter/h;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {v0, v1, v2}, Lmyobfuscated/Dp/q;->o(Ljava/lang/String;Lcom/picsart/chooser/MediaType;I)Lcom/picsart/chooser/MediaItemLoaded;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final w4(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    iget-object v0, p0, Lcom/picsart/chooser/media/deeplink/presenter/h;->n:Lcom/picsart/chooser/media/deeplink/domain/a;

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/deeplink/domain/a;->a(Ljava/util/ArrayList;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, p2, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$1;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$2;

    invoke-direct {v0, p0, p3, p2, v1}, Lcom/picsart/chooser/media/deeplink/presenter/EditorHookMultiHandlerViewModel$handlePhotos$2;-><init>(Lcom/picsart/chooser/media/deeplink/presenter/h;Lcom/picsart/chooser/MediaItemLoaded;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/deeplink/a;->f:Lmyobfuscated/dl0/u0;

    return-void
.end method
