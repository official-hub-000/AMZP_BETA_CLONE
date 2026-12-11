.class public final Lmyobfuscated/a8/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a8/d;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/a8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a8/b;->a:Lmyobfuscated/a8/d;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a8/b;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
