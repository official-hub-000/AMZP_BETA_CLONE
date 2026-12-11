.class public final Lmyobfuscated/v2/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/v2/K;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmyobfuscated/C2/w;

.field public c:Lmyobfuscated/l2/Q;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmyobfuscated/C2/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/v2/x;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/v2/x;->b:Lmyobfuscated/C2/w;

    iget-object p1, p2, Lmyobfuscated/C2/w;->o:Lmyobfuscated/C2/u;

    iput-object p1, p0, Lmyobfuscated/v2/x;->c:Lmyobfuscated/l2/Q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/x;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()Lmyobfuscated/l2/Q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/v2/x;->c:Lmyobfuscated/l2/Q;

    return-object v0
.end method
