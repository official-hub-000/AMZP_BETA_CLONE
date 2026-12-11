.class public final Lmyobfuscated/y8/v;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/util/Set;

.field public B:Ljava/util/Set;

.field public final C:Ljava/util/EnumSet;

.field public D:Ljava/util/Set;

.field public E:Z

.field public final F:Lmyobfuscated/y8/G0;

.field public final G:Ljava/util/HashSet;

.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/y8/I1;

.field public final c:Lmyobfuscated/y8/p;

.field public final d:Lmyobfuscated/y8/C0;

.field public final e:Lmyobfuscated/y8/l0;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Lcom/bugsnag/android/ThreadSendPolicy;

.field public j:Z

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public final o:Lmyobfuscated/y8/W;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Lmyobfuscated/y8/z0;

.field public s:Lmyobfuscated/w4/f;

.field public t:Lmyobfuscated/y8/S;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:J

.field public final z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/v;->a:Ljava/lang/String;

    new-instance p1, Lmyobfuscated/y8/I1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0}, Lmyobfuscated/y8/I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/y8/v;->b:Lmyobfuscated/y8/I1;

    new-instance p1, Lmyobfuscated/y8/p;

    invoke-direct {p1}, Lmyobfuscated/y8/p;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/v;->c:Lmyobfuscated/y8/p;

    new-instance p1, Lmyobfuscated/y8/C0;

    new-instance v0, Lmyobfuscated/y8/B0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/y8/B0;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/y8/C0;-><init>(Lmyobfuscated/y8/B0;)V

    iput-object p1, p0, Lmyobfuscated/y8/v;->d:Lmyobfuscated/y8/C0;

    new-instance p1, Lmyobfuscated/y8/l0;

    new-instance v0, Lmyobfuscated/y8/m0;

    invoke-direct {v0}, Lmyobfuscated/y8/m0;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/y8/l0;-><init>(Lmyobfuscated/y8/m0;)V

    iput-object p1, p0, Lmyobfuscated/y8/v;->e:Lmyobfuscated/y8/l0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/v;->g:Ljava/lang/Integer;

    sget-object p1, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    iput-object p1, p0, Lmyobfuscated/y8/v;->i:Lcom/bugsnag/android/ThreadSendPolicy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/y8/v;->j:Z

    iput-boolean p1, p0, Lmyobfuscated/y8/v;->k:Z

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lmyobfuscated/y8/v;->l:J

    iput-boolean p1, p0, Lmyobfuscated/y8/v;->m:Z

    iput-boolean p1, p0, Lmyobfuscated/y8/v;->n:Z

    new-instance v2, Lmyobfuscated/y8/W;

    invoke-direct {v2, p1, p1, p1, p1}, Lmyobfuscated/y8/W;-><init>(ZZZZ)V

    iput-object v2, p0, Lmyobfuscated/y8/v;->o:Lmyobfuscated/y8/W;

    iput-boolean p1, p0, Lmyobfuscated/y8/v;->p:Z

    const-string p1, "android"

    iput-object p1, p0, Lmyobfuscated/y8/v;->q:Ljava/lang/String;

    sget-object p1, Lmyobfuscated/y8/F;->a:Lmyobfuscated/y8/F;

    iput-object p1, p0, Lmyobfuscated/y8/v;->r:Lmyobfuscated/y8/z0;

    const/16 p1, 0x64

    iput p1, p0, Lmyobfuscated/y8/v;->u:I

    const/16 p1, 0x20

    iput p1, p0, Lmyobfuscated/y8/v;->v:I

    const/16 p1, 0x80

    iput p1, p0, Lmyobfuscated/y8/v;->w:I

    const/16 p1, 0xc8

    iput p1, p0, Lmyobfuscated/y8/v;->x:I

    iput-wide v0, p0, Lmyobfuscated/y8/v;->y:J

    const/16 p1, 0x2710

    iput p1, p0, Lmyobfuscated/y8/v;->z:I

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/v;->A:Ljava/util/Set;

    sget-object p1, Lcom/bugsnag/android/Telemetry;->INTERNAL_ERRORS:Lcom/bugsnag/android/Telemetry;

    sget-object v0, Lcom/bugsnag/android/Telemetry;->USAGE:Lcom/bugsnag/android/Telemetry;

    invoke-static {p1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/v;->C:Ljava/util/EnumSet;

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/v;->D:Ljava/util/Set;

    new-instance p1, Lmyobfuscated/y8/G0;

    const-string v0, "6.26.1"

    const-string v1, "https://bugsnag.com"

    const-string v2, "Android Bugsnag Notifier"

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/y8/G0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/y8/v;->F:Lmyobfuscated/y8/G0;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/v;->G:Ljava/util/HashSet;

    return-void
.end method
