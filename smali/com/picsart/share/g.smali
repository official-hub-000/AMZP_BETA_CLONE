.class public final Lcom/picsart/share/g;
.super Lcom/picsart/base/BaseViewModel;


# static fields
.field public static final c0:Lkotlin/text/Regex;

.field public static final d0:Lkotlin/text/Regex;

.field public static final e0:Lkotlin/text/Regex;


# instance fields
.field public final A:Lmyobfuscated/Ck0/g;

.field public final B:Lmyobfuscated/Ck0/g;

.field public final C:Lmyobfuscated/Ck0/g;

.field public final D:Lmyobfuscated/Ck0/g;

.field public final E:Lmyobfuscated/Ck0/g;

.field public final F:Lmyobfuscated/Ck0/g;

.field public final G:Lmyobfuscated/Ck0/g;

.field public final H:Lmyobfuscated/Ck0/g;

.field public final I:Lmyobfuscated/Ck0/g;

.field public final J:Lmyobfuscated/Ck0/g;

.field public final K:Ljava/lang/Object;

.field public final L:Lmyobfuscated/e2/M;

.field public final M:Lmyobfuscated/Ck0/g;

.field public final N:Lmyobfuscated/G9/b;

.field public final O:Lkotlinx/coroutines/flow/H;

.field public final P:Lmyobfuscated/gl0/s;

.field public Q:J

.field public R:Ljava/lang/Boolean;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lcom/picsart/spaces/impl/data/repo/a;

.field public final g:Lmyobfuscated/aN/d;

.field public final h:Lmyobfuscated/bT/a;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Lmyobfuscated/Ck0/g;

.field public final r:Lmyobfuscated/Ck0/g;

.field public final s:Lmyobfuscated/Ck0/g;

.field public final t:Lmyobfuscated/Ck0/g;

.field public final u:Lmyobfuscated/Ck0/g;

.field public final v:Lmyobfuscated/Ck0/g;

.field public final w:Lmyobfuscated/Ck0/g;

.field public final x:Lmyobfuscated/Ck0/g;

.field public final y:Lmyobfuscated/Ck0/g;

.field public final z:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "@([-_\\w]{0,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/share/g;->c0:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "#([_\\p{L}\\p{N}]{0,50})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/share/g;->d0:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "#([_\\p{L}\\p{N}]{0,50})\\s"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/share/g;->e0:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Jk/a;Lmyobfuscated/zb0/c;Lcom/picsart/spaces/impl/data/repo/a;Lmyobfuscated/aN/d;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    iput-object p2, p0, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/share/g;->f:Lcom/picsart/spaces/impl/data/repo/a;

    iput-object p4, p0, Lcom/picsart/share/g;->g:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/picsart/share/g;->h:Lmyobfuscated/bT/a;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->i:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/YS/x;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$2;

    invoke-direct {p4, p0, p1, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->j:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/YS/x;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$3;

    invoke-direct {p4, p0, p1, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->k:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/YS/x;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$4;

    invoke-direct {p4, p0, p1, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->l:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/YS/x;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$5;

    invoke-direct {p4, p0, p1, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->m:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/YS/x;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/rm0/b;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p2

    new-instance p4, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$6;

    invoke-direct {p4, p0, p1, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->n:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$7;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->o:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$8;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$8;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->p:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->q:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->r:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->s:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->t:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->u:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->v:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->w:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->x:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->y:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->z:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->A:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->B:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->C:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->D:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->E:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->F:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->G:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->H:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->I:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->J:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/rL/q;->k()Lkotlin/LazyThreadSafetyMode;

    move-result-object p1

    new-instance p2, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$9;

    invoke-direct {p2, p0, p3, p3}, Lcom/picsart/share/ShareViewModel$special$$inlined$inject$default$9;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->K:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/g;->L:Lmyobfuscated/e2/M;

    new-instance p1, Lmyobfuscated/YS/X;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/YS/X;-><init>(Lcom/picsart/share/g;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->M:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/G9/b;

    invoke-direct {p1, p0}, Lmyobfuscated/G9/b;-><init>(Lcom/picsart/share/g;)V

    iput-object p1, p0, Lcom/picsart/share/g;->N:Lmyobfuscated/G9/b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p3, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->O:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/g;->P:Lmyobfuscated/gl0/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/share/g;->V:Z

    return-void
.end method

.method public static final p4(Lcom/picsart/share/g;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;

    iget v1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/EditingData;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$2;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$2;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/picsart/share/ShareViewModel$createMyStickerMetaData$1;->label:I

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    const-string p1, "switchToBG(...)"

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static r4(Ljava/lang/CharSequence;ILkotlin/text/Regex;Z)Ljava/lang/String;
    .locals 5

    const-string v0, "text"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regex"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p2, p0, v0, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object p0

    new-instance p2, Lmyobfuscated/YS/Y;

    invoke-direct {p2, v2, v1, p3, p1}, Lmyobfuscated/YS/Y;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;ZI)V

    invoke-static {p0, p2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/a;->r0(Lmyobfuscated/Zk0/m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/al0/k;

    if-eqz p0, :cond_1

    check-cast p0, Lmyobfuscated/al0/n;

    invoke-virtual {p0}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static u4(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/share/ShareViewModel$findUsedToolNamesFromPath$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/share/ShareViewModel$findUsedToolNamesFromPath$2;-><init>(Lmyobfuscated/Qk0/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/b;->i(Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static y4(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/share/ShareViewModel$getUsedTexts$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/share/ShareViewModel$getUsedTexts$2;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/g;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method

.method public final B4(Lcom/picsart/share/ShareOptionType;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final C4(Lmyobfuscated/YS/V;)V
    .locals 2

    const-string v0, "shareStateItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/share/ShareViewModel$onShareItemReceived$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/YS/V;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4(Lcom/picsart/spaces/SpaceEntity;)V
    .locals 2

    new-instance v0, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/share/ShareViewModel$proceedShareSpaceTextPost$1;-><init>(Lcom/picsart/share/g;Lcom/picsart/spaces/SpaceEntity;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final E4()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/share/g;->b0:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/share/g;->T:Z

    iput-boolean v1, p0, Lcom/picsart/share/g;->X:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/picsart/share/g;->T:Z

    iget-object v0, p0, Lcom/picsart/share/g;->e:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/share/g;->A4()Lmyobfuscated/e2/M;

    move-result-object v0

    sget-object v2, Lcom/picsart/share/ShareViewModel$ShareState;->NOT_REGISTERED:Lcom/picsart/share/ShareViewModel$ShareState;

    invoke-static {v0, v2}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/picsart/share/g;->X:Z

    return-void

    :cond_1
    new-instance v0, Lcom/picsart/share/ShareViewModel$proceedShareToPicsArt$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/share/ShareViewModel$proceedShareToPicsArt$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final F4(ZZ)Lmyobfuscated/dl0/u0;
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/share/g;->S:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v2, Lcom/picsart/share/ShareViewModel$saveToGallery$2;

    invoke-direct {v2, p1, p0, p2, v1}, Lcom/picsart/share/ShareViewModel$saveToGallery$2;-><init>(ZLcom/picsart/share/g;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final G4(Lcom/picsart/share/HashtagAction;Lmyobfuscated/YS/d0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/share/HashtagAction;->value()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/YS/d0;->e()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-static {v1, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SERVICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/YS/d0;->c()Lcom/picsart/share/SuggestionSource;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/picsart/share/SuggestionSource;->value()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-static {v3, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/YS/d0;->a()I

    move-result v7

    goto :goto_2

    :cond_4
    move v7, v6

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->TAG_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/YS/d0;->b()Lcom/picsart/share/TagSource;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/picsart/share/TagSource;->value()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    if-nez v8, :cond_6

    move-object v8, v4

    :cond_6
    invoke-static {v7, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/YS/d0;->d()Lcom/picsart/share/SuggestionSortedBy;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/picsart/share/SuggestionSortedBy;->value()Ljava/lang/String;

    move-result-object v2

    :cond_7
    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    invoke-static {v8, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez p4, :cond_9

    move-object v8, v4

    goto :goto_4

    :cond_9
    move-object v8, p4

    :goto_4
    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez p5, :cond_a

    move-object p5, v4

    :cond_a
    invoke-static {v8, p5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    if-nez p4, :cond_b

    move-object p4, v4

    :cond_b
    invoke-static {v8, p4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p4

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v8, 0xb

    new-array v8, v8, [Lkotlin/Pair;

    aput-object p1, v8, v6

    const/4 p1, 0x1

    aput-object v1, v8, p1

    const/4 p1, 0x2

    aput-object v3, v8, p1

    const/4 p1, 0x3

    aput-object v5, v8, p1

    const/4 p1, 0x4

    aput-object v7, v8, p1

    const/4 p1, 0x5

    aput-object p2, v8, p1

    const/4 p1, 0x6

    aput-object v2, v8, p1

    const/4 p1, 0x7

    aput-object p5, v8, p1

    const/16 p1, 0x8

    aput-object p4, v8, p1

    const/16 p1, 0x9

    aput-object p3, v8, p1

    const/16 p1, 0xa

    aput-object v4, v8, p1

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "share_hashtag_action"

    invoke-direct {v0, p2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final H4(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SUGGESTED_HASHTAGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-eqz v0, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/YS/d0;

    new-instance v10, Lorg/json/JSONObject;

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->TAG:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lmyobfuscated/YS/d0;->e()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SERVICE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lmyobfuscated/YS/d0;->c()Lcom/picsart/share/SuggestionSource;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/share/SuggestionSource;->value()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Lmyobfuscated/YS/d0;->a()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->TAG_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v14}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lmyobfuscated/YS/d0;->b()Lcom/picsart/share/TagSource;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/share/TagSource;->value()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->VIEW_METHOD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9}, Lmyobfuscated/WH/q;->y(Lmyobfuscated/YS/d0;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    new-array v15, v7, [Lkotlin/Pair;

    aput-object v11, v15, v6

    aput-object v12, v15, v5

    aput-object v13, v15, v4

    aput-object v14, v15, v3

    aput-object v9, v15, v2

    invoke-static {v15}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    :cond_1
    check-cast v8, Ljava/util/Collection;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v8}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->TAG_ADDED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    if-nez p3, :cond_2

    move-object v10, v9

    goto :goto_1

    :cond_2
    move-object/from16 v10, p3

    :goto_1
    invoke-static {v8, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    if-nez p4, :cond_3

    move-object v11, v9

    goto :goto_2

    :cond_3
    move-object/from16 v11, p4

    :goto_2
    invoke-static {v10, v11}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v9, p3

    :goto_3
    invoke-static {v11, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    sget-object v11, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, p2

    invoke-static {v11, v12}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    sget-object v12, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v13, 0x7

    new-array v13, v13, [Lkotlin/Pair;

    aput-object v0, v13, v6

    aput-object v1, v13, v5

    aput-object v8, v13, v4

    aput-object v10, v13, v3

    aput-object v9, v13, v2

    aput-object v11, v13, v7

    const/4 v0, 0x6

    aput-object v12, v13, v0

    invoke-static {v13}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "share_hashtag_view"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {v2, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final I4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "buttonType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SHARE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p2, Lmyobfuscated/Jk/e;

    const-string v0, "share_screen_button_click"

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/share/g;->d:Lmyobfuscated/Jk/a;

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final J4(Lmyobfuscated/YS/h0;)V
    .locals 2

    new-instance v0, Lcom/picsart/share/ShareViewModel$updateItem$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/share/ShareViewModel$updateItem$1;-><init>(Lcom/picsart/share/g;Lmyobfuscated/YS/h0;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/share/g;->N:Lmyobfuscated/G9/b;

    invoke-static {p0, p1, v0}, Lcom/picsart/coroutine/b;->f(Lcom/picsart/share/g;Lmyobfuscated/G9/b;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final K4(Lcom/picsart/spaces/SpaceEntity;Lcom/picsart/studio/ShareItem;Z)V
    .locals 7

    const-string v0, "shareItem"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    move-object v5, p2

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/share/ShareViewModel$updateSpacePost$1;-><init>(ZLcom/picsart/spaces/SpaceEntity;Lcom/picsart/share/g;Lcom/picsart/studio/ShareItem;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Lcom/picsart/share/ShareOptionType;Z)V
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/share/g;->z4()Lmyobfuscated/e2/M;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Lkotlin/Pair;

    aput-object p1, p2, v2

    invoke-static {p2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, Lcom/picsart/extensions/android/b;->i(Lmyobfuscated/e2/M;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final s4(Landroid/text/Editable;ILkotlin/text/Regex;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/share/ShareViewModel$filterFromDescriptionWithRegexAsync$2;-><init>(Lcom/picsart/share/g;Ljava/lang/CharSequence;ILkotlin/text/Regex;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/b;->h(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t4(ILjava/lang/CharSequence;)Lkotlin/Pair;
    .locals 5

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v0, ""

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p2, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "#"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1, p2}, Lcom/picsart/share/g;->t4(ILjava/lang/CharSequence;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Lcom/picsart/share/SuggestionSortedBy;->IMAGE:Lcom/picsart/share/SuggestionSortedBy;

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object p1

    :cond_2
    sget-object p2, Lcom/picsart/share/g;->e0:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v1, "substring(...)"

    const/4 v3, 0x1

    if-eqz p2, :cond_4

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/share/g;->v4()Ljava/util/Set;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/share/SuggestionSortedBy;->SELECTED:Lcom/picsart/share/SuggestionSortedBy;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/picsart/share/SuggestionSortedBy;->WRITTEN:Lcom/picsart/share/SuggestionSortedBy;

    :goto_1
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    sget-object p2, Lcom/picsart/share/g;->d0:Lkotlin/text/Regex;

    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lkotlin/Pair;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/share/SuggestionSortedBy;->TYPING:Lcom/picsart/share/SuggestionSortedBy;

    invoke-direct {p2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_5
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final v4()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/g;->C:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final w4(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;)V
    .locals 6

    new-instance v0, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/share/ShareViewModel$getLocalStickerSourceAndSave$1;-><init>(Lcom/picsart/share/g;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/common/EditingData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->e(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final x4()Lmyobfuscated/e2/I;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/g;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/I;

    return-object v0
.end method

.method public final z4()Lmyobfuscated/e2/M;
    .locals 1

    iget-object v0, p0, Lcom/picsart/share/g;->w:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/e2/M;

    return-object v0
.end method
