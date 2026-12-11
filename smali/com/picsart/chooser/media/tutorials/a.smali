.class public final Lcom/picsart/chooser/media/tutorials/a;
.super Lcom/picsart/chooser/media/multy/presenter/c;


# static fields
.field public static final synthetic o0:I


# instance fields
.field public final m0:Lmyobfuscated/e2/M;

.field public final n0:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/picsart/chooser/media/multy/presenter/c;-><init>(Lcom/picsart/chooser/media/domain/a;Lcom/picsart/chooser/root/config/domain/a;Lcom/picsart/chooser/root/premium/domain/a;Lcom/wrapper/d;Lmyobfuscated/Au/b;Lmyobfuscated/Co/b;Lmyobfuscated/Gr/d;Lmyobfuscated/ur/b;)V

    move-object p1, p0

    new-instance p2, Lmyobfuscated/e2/M;

    invoke-direct {p2}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p2, p1, Lcom/picsart/chooser/media/tutorials/a;->m0:Lmyobfuscated/e2/M;

    iput-object p2, p1, Lcom/picsart/chooser/media/tutorials/a;->n0:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final X4(Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/chooser/ChooserOpenConfig;->B()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/picsart/chooser/media/multy/presenter/c;->j0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserOpenConfig;->i()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/picsart/chooser/media/multy/presenter/c;->S4(Lmyobfuscated/so/a;)V

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserViewModel$onSelectItem$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/picsart/chooser/media/tutorials/TutorialsMediaChooserViewModel$onSelectItem$2;-><init>(Lcom/picsart/chooser/media/tutorials/a;Lmyobfuscated/so/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
