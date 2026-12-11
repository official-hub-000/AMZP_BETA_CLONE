.class public abstract Lcom/google/gson/internal/bind/b;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lmyobfuscated/Oi/p;

.field public static final B:Lcom/google/gson/a;

.field public static final C:Lmyobfuscated/Oi/p;

.field public static final D:Lmyobfuscated/Oi/p;

.field public static final a:Lmyobfuscated/Oi/p;

.field public static final b:Lmyobfuscated/Oi/p;

.field public static final c:Lcom/google/gson/a;

.field public static final d:Lmyobfuscated/Oi/p;

.field public static final e:Lmyobfuscated/Oi/p;

.field public static final f:Lmyobfuscated/Oi/p;

.field public static final g:Lmyobfuscated/Oi/p;

.field public static final h:Lmyobfuscated/Oi/p;

.field public static final i:Lmyobfuscated/Oi/p;

.field public static final j:Lmyobfuscated/Oi/p;

.field public static final k:Lcom/google/gson/a;

.field public static final l:Lcom/google/gson/a;

.field public static final m:Lcom/google/gson/a;

.field public static final n:Lmyobfuscated/Oi/p;

.field public static final o:Lcom/google/gson/a;

.field public static final p:Lcom/google/gson/a;

.field public static final q:Lcom/google/gson/a;

.field public static final r:Lmyobfuscated/Oi/p;

.field public static final s:Lmyobfuscated/Oi/p;

.field public static final t:Lmyobfuscated/Oi/p;

.field public static final u:Lmyobfuscated/Oi/p;

.field public static final v:Lmyobfuscated/Oi/p;

.field public static final w:Lmyobfuscated/Oi/p;

.field public static final x:Lmyobfuscated/Oi/p;

.field public static final y:Lmyobfuscated/Oi/p;

.field public static final z:Lmyobfuscated/Oi/p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$1;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/lang/Class;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->a:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$2;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/BitSet;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->b:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$3;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$3;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$4;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$4;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/b;->c:Lcom/google/gson/a;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$30;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->d:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$5;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$5;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$30;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Byte;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->e:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$6;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$6;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$30;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Short;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->f:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$7;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$7;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$30;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->g:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$8;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$8;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->h:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$9;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$9;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->i:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$10;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$10;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->j:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$11;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$11;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/b;->k:Lcom/google/gson/a;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$12;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$12;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/b;->l:Lcom/google/gson/a;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$13;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$13;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/b;->m:Lcom/google/gson/a;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$14;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$14;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$30;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Character;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->n:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$15;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$15;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$16;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$16;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/b;->o:Lcom/google/gson/a;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$17;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$17;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/b;->p:Lcom/google/gson/a;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$18;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$18;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/b;->q:Lcom/google/gson/a;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->r:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$19;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$19;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->s:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$20;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$20;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/lang/StringBuffer;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->t:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$21;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$21;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/net/URL;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->u:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$22;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$22;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/net/URI;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->v:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$23;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$23;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$32;

    const-class v2, Ljava/net/InetAddress;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->w:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$24;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$24;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/UUID;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->x:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$25;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$25;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/a;->nullSafe()Lcom/google/gson/a;

    move-result-object v0

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/Currency;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->y:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$26;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$26;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$31;

    invoke-direct {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$31;-><init>(Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->z:Lmyobfuscated/Oi/p;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$27;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$27;-><init>()V

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$29;

    const-class v2, Ljava/util/Locale;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->A:Lmyobfuscated/Oi/p;

    sget-object v0, Lcom/google/gson/internal/bind/JsonElementTypeAdapter;->a:Lcom/google/gson/internal/bind/JsonElementTypeAdapter;

    sput-object v0, Lcom/google/gson/internal/bind/b;->B:Lcom/google/gson/a;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$32;

    const-class v2, Lmyobfuscated/Oi/h;

    invoke-direct {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    sput-object v1, Lcom/google/gson/internal/bind/b;->C:Lmyobfuscated/Oi/p;

    sget-object v0, Lcom/google/gson/internal/bind/EnumTypeAdapter;->d:Lmyobfuscated/Oi/p;

    sput-object v0, Lcom/google/gson/internal/bind/b;->D:Lmyobfuscated/Oi/p;

    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/google/gson/a;)Lmyobfuscated/Oi/p;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$29;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)Lmyobfuscated/Oi/p;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$30;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/a;)V

    return-object v0
.end method

.method public static c(Lmyobfuscated/Vi/a;Lcom/google/gson/a;)Lmyobfuscated/Oi/p;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$28;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$28;-><init>(Lmyobfuscated/Vi/a;Lcom/google/gson/a;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Class;Lcom/google/gson/a;)Lmyobfuscated/Oi/p;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$32;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(Ljava/lang/Class;Lcom/google/gson/a;)V

    return-object v0
.end method
