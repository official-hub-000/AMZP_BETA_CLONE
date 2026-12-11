.class public final Lmyobfuscated/hR/d;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lcom/picsart/profile/h;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lcom/picsart/profile/f;

.field public final g:Lmyobfuscated/zb0/c;

.field public final h:Lmyobfuscated/em/f;

.field public final i:Lmyobfuscated/em/f;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lmyobfuscated/e2/M;

.field public final m:Lmyobfuscated/e2/M;

.field public final n:Lmyobfuscated/AW/d;

.field public final o:Lmyobfuscated/AW/d;

.field public final p:Lmyobfuscated/Ck0/g;

.field public final q:Ljava/lang/Object;

.field public final r:Lmyobfuscated/e2/M;

.field public final s:Lmyobfuscated/e2/M;

.field public final t:Lmyobfuscated/e2/M;

.field public final u:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lcom/picsart/profile/h;Lmyobfuscated/Jk/c;Lcom/picsart/profile/f;Lmyobfuscated/zb0/c;Lmyobfuscated/em/f;Lmyobfuscated/em/f;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hR/d;->d:Lcom/picsart/profile/h;

    iput-object p2, p0, Lmyobfuscated/hR/d;->e:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lmyobfuscated/hR/d;->f:Lcom/picsart/profile/f;

    iput-object p4, p0, Lmyobfuscated/hR/d;->g:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lmyobfuscated/hR/d;->h:Lmyobfuscated/em/f;

    iput-object p6, p0, Lmyobfuscated/hR/d;->i:Lmyobfuscated/em/f;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/hR/d;->j:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/hR/d;->k:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hR/d;->l:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/hR/d;->m:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/AW/d;

    invoke-direct {p1}, Lmyobfuscated/AW/d;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hR/d;->n:Lmyobfuscated/AW/d;

    iput-object p1, p0, Lmyobfuscated/hR/d;->o:Lmyobfuscated/AW/d;

    new-instance p1, Lmyobfuscated/e20/f;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/e20/f;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hR/d;->p:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileViewModel$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/profile/dialogs/deletiondialog/DeleteProfileViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/hR/d;->q:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hR/d;->r:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/hR/d;->s:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hR/d;->t:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lmyobfuscated/hR/d;->u:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final p4()Lmyobfuscated/QO/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hR/d;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/QO/a;

    return-object v0
.end method
