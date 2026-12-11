.class public final Lmyobfuscated/si/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/si/a;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/si/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/si/g;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/si/g;->c:Ljava/util/HashSet;

    iput-object p1, p0, Lmyobfuscated/si/g;->a:Lmyobfuscated/si/a;

    return-void
.end method
