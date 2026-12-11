.class public final Lcom/picsart/editor/data/service/bitmap/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/gA/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/gA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/editor/data/service/bitmap/f;->a:Lmyobfuscated/gA/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$writeToOutputStream$2;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/data/service/bitmap/BitmapSerializationServiceImpl$writeToOutputStream$2;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;ILmyobfuscated/Gk0/b;)V

    invoke-static {v0, p5}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
