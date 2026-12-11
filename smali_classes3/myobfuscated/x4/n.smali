.class public final Lmyobfuscated/x4/n;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/x4/n;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/x4/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/x4/n;->a:Lmyobfuscated/x4/n;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/x4/n;->b:Ljava/util/WeakHashMap;

    return-void
.end method
