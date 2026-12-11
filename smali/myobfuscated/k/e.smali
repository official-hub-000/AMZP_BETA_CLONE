.class public final Lmyobfuscated/k/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k/e;->a:Lmyobfuscated/e2/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/k/e;->b:Ljava/util/ArrayList;

    return-void
.end method
