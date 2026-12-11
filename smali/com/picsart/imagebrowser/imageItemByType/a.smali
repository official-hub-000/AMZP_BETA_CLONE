.class public final Lcom/picsart/imagebrowser/imageItemByType/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/imagebrowser/imageItemByType/ImageItemByTypeService;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/imageItemByType/ImageItemByTypeService;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/imageItemByType/a;->a:Lcom/picsart/imagebrowser/imageItemByType/ImageItemByTypeService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/imagebrowser/imageItemByType/RealImageItemByTypeProvider$getItemByType$2;

    const/4 v2, 0x0

    const-string v3, "premium_sticker"

    invoke-direct {v1, p0, v3, p1, v2}, Lcom/picsart/imagebrowser/imageItemByType/RealImageItemByTypeProvider$getItemByType$2;-><init>(Lcom/picsart/imagebrowser/imageItemByType/a;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
