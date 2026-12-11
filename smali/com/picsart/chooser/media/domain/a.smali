.class public final Lcom/picsart/chooser/media/domain/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Gr/a;

.field public final c:Lcom/picsart/chooser/root/domain/b;

.field public final d:Lmyobfuscated/VA/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Gr/a;Lcom/picsart/chooser/root/domain/b;Lmyobfuscated/VA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/domain/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/chooser/media/domain/a;->b:Lmyobfuscated/Gr/a;

    iput-object p3, p0, Lcom/picsart/chooser/media/domain/a;->c:Lcom/picsart/chooser/root/domain/b;

    iput-object p4, p0, Lcom/picsart/chooser/media/domain/a;->d:Lmyobfuscated/VA/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "items"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$prepareItemsForDownload$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadChooserItems$1;-><init>(Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/so/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/chooser/media/domain/MediaChooserInteractorImpl$downloadItem$2;-><init>(Lmyobfuscated/so/f0;Lcom/picsart/chooser/media/domain/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
