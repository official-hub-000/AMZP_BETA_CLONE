.class public final Lcom/picsart/editor/domain/bitmap/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/data/repo/bitmap/a;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/data/repo/bitmap/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/domain/bitmap/a;->a:Lcom/picsart/editor/data/repo/bitmap/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 6

    new-instance v0, Lcom/picsart/editor/domain/bitmap/ExportBitmapProgressiveUseCaseImpl$invoke$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/domain/bitmap/ExportBitmapProgressiveUseCaseImpl$invoke$2;-><init>(Lcom/picsart/editor/domain/bitmap/a;Lmyobfuscated/EA/d;Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->j(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
