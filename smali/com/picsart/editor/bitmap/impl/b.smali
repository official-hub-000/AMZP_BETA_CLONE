.class public final Lcom/picsart/editor/bitmap/impl/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Hz/b;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    const-string v1, "dispatcher"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/bitmap/impl/b;->a:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/bitmap/impl/BitmapOperationsImpl$resize$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/editor/bitmap/impl/BitmapOperationsImpl$resize$2;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/Iz/g;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/editor/bitmap/impl/b;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p3}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
