.class public final Lmyobfuscated/T4/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmyobfuscated/T4/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/T4/v;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/T4/a;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/T4/a;->b:Lmyobfuscated/T4/v;

    return-void
.end method
