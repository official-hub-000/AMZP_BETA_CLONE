.class public final Lmyobfuscated/so/J;
.super Lmyobfuscated/no/c;


# instance fields
.field public c:Lcom/picsart/chooser/ChooserOpenConfig;

.field public final d:Lmyobfuscated/mk0/b;

.field public e:Lcom/picsart/chooser/ChooserResultModel;

.field public final f:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/mk0/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    new-instance p1, Lmyobfuscated/pW/e;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lmyobfuscated/pW/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/so/J;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final q4()Lcom/picsart/chooser/media/MediaChooserConfig;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/so/J;->c:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    return-object v0

    :cond_0
    const-string v0, "chooserOpenConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
