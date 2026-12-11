.class public final Lmyobfuscated/p4/a;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lmyobfuscated/p4/c;

.field public final b:Lmyobfuscated/hg/t;

.field public final c:Lmyobfuscated/lz/e;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lmyobfuscated/n4/r;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/p4/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/p4/c;Lmyobfuscated/hg/t;Lmyobfuscated/lz/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p4/a;->a:Lmyobfuscated/p4/c;

    iput-object p2, p0, Lmyobfuscated/p4/a;->b:Lmyobfuscated/hg/t;

    iput-object p3, p0, Lmyobfuscated/p4/a;->c:Lmyobfuscated/lz/e;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/p4/a;->d:Ljava/util/HashMap;

    return-void
.end method
