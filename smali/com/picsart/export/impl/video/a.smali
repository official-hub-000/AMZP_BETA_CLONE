.class public final Lcom/picsart/export/impl/video/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/picsart/generators/impl/video/a;

.field public final c:Lcom/picsart/export/impl/external/media/a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/picsart/generators/impl/video/a;Lmyobfuscated/Au/b;Lcom/picsart/export/impl/external/media/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/export/impl/video/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/export/impl/video/a;->b:Lcom/picsart/generators/impl/video/a;

    iput-object p4, p0, Lcom/picsart/export/impl/video/a;->c:Lcom/picsart/export/impl/external/media/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;JLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v0, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/export/impl/video/PhotoToVideoExportImpl$export$2;-><init>(Lcom/picsart/export/impl/video/a;Landroid/graphics/Bitmap;JLjava/util/concurrent/TimeUnit;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
