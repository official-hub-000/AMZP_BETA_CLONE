.class public abstract Lcom/picsart/chooser/font/licencedialog/dialog/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/chooser/font/h;

.field public final d:Lcom/picsart/chooser/font/domain/a;

.field public final e:Lmyobfuscated/e2/M;

.field public final f:Lmyobfuscated/e2/M;

.field public g:Lcom/picsart/chooser/FontItemLoaded;

.field public h:Lcom/picsart/chooser/ChooserAnalyticsData;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/font/h;Lcom/picsart/chooser/font/domain/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->c:Lcom/picsart/chooser/font/h;

    iput-object p3, p0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->d:Lcom/picsart/chooser/font/domain/a;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->e:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->f:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()Lcom/picsart/chooser/FontItemLoaded;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/licencedialog/dialog/a;->g:Lcom/picsart/chooser/FontItemLoaded;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fontItem"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public r4()V
    .locals 2

    new-instance v0, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/font/licencedialog/dialog/FontDialogBaseViewModel$load$1;-><init>(Lcom/picsart/chooser/font/licencedialog/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
