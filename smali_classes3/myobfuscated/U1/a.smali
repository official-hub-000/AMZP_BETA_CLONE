.class public final Lmyobfuscated/U1/a;
.super Ljava/lang/Object;


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lmyobfuscated/C/K;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmyobfuscated/Q9/c;

.field public d:Lmyobfuscated/T0/d;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lmyobfuscated/U1/a;->f:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/C/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/U1/a;->a:Lmyobfuscated/C/K;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/U1/a;->b:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/Q9/c;

    const/16 v2, 0x10

    invoke-direct {v0, p0, v2}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/U1/a;->c:Lmyobfuscated/Q9/c;

    iput-boolean v1, p0, Lmyobfuscated/U1/a;->e:Z

    return-void
.end method
