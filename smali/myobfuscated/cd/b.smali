.class public final Lmyobfuscated/cd/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/cd/b;

.field public static b:Z

.field public static c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/cd/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/cd/b;->a:Lmyobfuscated/cd/b;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lmyobfuscated/cd/b;->c:Ljava/util/HashSet;

    return-void
.end method
