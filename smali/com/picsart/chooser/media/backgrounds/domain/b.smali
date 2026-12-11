.class public final Lcom/picsart/chooser/media/backgrounds/domain/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Up/b;

.field public final b:Lmyobfuscated/Wp/c;

.field public final c:Lmyobfuscated/Wp/b;

.field public final d:Lmyobfuscated/Up/f;

.field public final e:Lmyobfuscated/Vp/a;

.field public final f:Lmyobfuscated/SQ/a;

.field public final g:Lmyobfuscated/VA/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Up/b;Lmyobfuscated/Wp/c;Lmyobfuscated/Wp/b;Lmyobfuscated/Up/f;Lmyobfuscated/Vp/a;Lmyobfuscated/SQ/a;Lmyobfuscated/VA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->a:Lmyobfuscated/Up/b;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->b:Lmyobfuscated/Wp/c;

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->c:Lmyobfuscated/Wp/b;

    iput-object p4, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->d:Lmyobfuscated/Up/f;

    iput-object p5, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->e:Lmyobfuscated/Vp/a;

    iput-object p6, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->f:Lmyobfuscated/SQ/a;

    iput-object p7, p0, Lcom/picsart/chooser/media/backgrounds/domain/b;->g:Lmyobfuscated/VA/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/so/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addBackgroundToRecent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addBackgroundToRecent$2;-><init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/so/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$addColorToRecent$2;-><init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lmyobfuscated/so/K;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$1;-><init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/picsart/chooser/media/backgrounds/domain/BackgroundChooserInteractor$loadColorItem$2;-><init>(Lcom/picsart/chooser/media/backgrounds/domain/b;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
