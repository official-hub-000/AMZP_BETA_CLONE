.class public final Lmyobfuscated/v2/P;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v2/K;


# instance fields
.field public final a:Lmyobfuscated/C2/w;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/C2/D;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/C2/w;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/C2/w;-><init>(Lmyobfuscated/C2/D;Z)V

    iput-object v0, p0, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/P;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/P;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/P;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lmyobfuscated/l2/Q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/P;->a:Lmyobfuscated/C2/w;

    iget-object v0, v0, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    return-object v0
.end method
