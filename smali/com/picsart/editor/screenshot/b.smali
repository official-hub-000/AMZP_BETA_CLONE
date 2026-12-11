.class public final Lcom/picsart/editor/screenshot/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lmyobfuscated/w90/f;

.field public final c:Lcom/wrapper/d;

.field public d:Lmyobfuscated/w90/a;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/base/BaseActivity;Lmyobfuscated/w90/f;Lmyobfuscated/A90/c;Lcom/wrapper/d;)V
    .locals 0

    const-string p3, "activity"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/editor/screenshot/b;->b:Lmyobfuscated/w90/f;

    iput-object p4, p0, Lcom/picsart/editor/screenshot/b;->c:Lcom/wrapper/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/base/BaseActivity;)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/editor/screenshot/b;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/screenshot/b;->e:Z

    iget-object v0, p0, Lcom/picsart/editor/screenshot/b;->b:Lmyobfuscated/w90/f;

    check-cast v0, Lmyobfuscated/w90/g;

    invoke-virtual {v0}, Lmyobfuscated/w90/g;->b()V

    iget-object v0, p0, Lcom/picsart/editor/screenshot/b;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/LT/g;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lmyobfuscated/LT/g;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/adjust/sdk/sig/r;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    const-string v1, "request_key_screenshot_dialog"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/editor/screenshot/ScreenshotBlockDetector$start$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/screenshot/ScreenshotBlockDetector$start$2;-><init>(Lcom/picsart/editor/screenshot/b;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
