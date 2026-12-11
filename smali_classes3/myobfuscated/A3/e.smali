.class public final Lmyobfuscated/A3/e;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:Lmyobfuscated/A3/g;

.field public final synthetic b:Lmyobfuscated/A3/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/A3/f;Lmyobfuscated/A3/g;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A3/e;->b:Lmyobfuscated/A3/f;

    iput-object p2, p0, Lmyobfuscated/A3/e;->a:Lmyobfuscated/A3/g;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Landroid/graphics/Bitmap;

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/A3/e;->b:Lmyobfuscated/A3/f;

    invoke-virtual {p1}, Lmyobfuscated/A3/f;->a()Lmyobfuscated/A3/i;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "Palette"

    const-string v1, "Exception thrown during async generate"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lmyobfuscated/A3/i;

    iget-object v0, p0, Lmyobfuscated/A3/e;->a:Lmyobfuscated/A3/g;

    invoke-interface {v0, p1}, Lmyobfuscated/A3/g;->b(Lmyobfuscated/A3/i;)V

    return-void
.end method
