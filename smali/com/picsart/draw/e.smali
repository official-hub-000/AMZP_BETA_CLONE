.class public final Lcom/picsart/draw/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ix/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ix/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/e;->a:Lmyobfuscated/Ix/q;

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 5

    new-instance v0, Landroid/util/Size;

    iget-object v1, p0, Lcom/picsart/draw/e;->a:Lmyobfuscated/Ix/q;

    iget-object v1, v1, Lmyobfuscated/Ix/q;->b:Lmyobfuscated/bT/a;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v3, "draw_custom_canvas_width"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "draw_custom_canvas_height"

    invoke-virtual {v1, v4, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v0, v3, v1}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/draw/DrawCanvasSizeUseCaseImpl$getDrawCanvasSizeList$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/draw/DrawCanvasSizeUseCaseImpl$getDrawCanvasSizeList$2;-><init>(Lcom/picsart/draw/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
