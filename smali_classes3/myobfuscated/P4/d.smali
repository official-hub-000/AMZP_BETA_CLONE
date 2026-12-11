.class public final Lmyobfuscated/P4/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P4/f;


# instance fields
.field public final a:Lmyobfuscated/C4/g;

.field public final b:Lmyobfuscated/M4/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P4/d;->a:Lmyobfuscated/C4/g;

    iput-object p2, p0, Lmyobfuscated/P4/d;->b:Lmyobfuscated/M4/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/P4/d;->b:Lmyobfuscated/M4/i;

    instance-of v1, v0, Lmyobfuscated/M4/m;

    iget-object v2, p0, Lmyobfuscated/P4/d;->a:Lmyobfuscated/C4/g;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    instance-of v0, v0, Lmyobfuscated/M4/d;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
