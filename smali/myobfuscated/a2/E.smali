.class public final Lmyobfuscated/a2/E;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;


# instance fields
.field public final a:Lmyobfuscated/e2/t;

.field public final b:Lmyobfuscated/a2/N;

.field public final c:Lmyobfuscated/a2/D;


# direct methods
.method public constructor <init>(Lmyobfuscated/e2/t;Lmyobfuscated/a2/N;Lmyobfuscated/a2/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a2/E;->a:Lmyobfuscated/e2/t;

    iput-object p2, p0, Lmyobfuscated/a2/E;->b:Lmyobfuscated/a2/N;

    iput-object p3, p0, Lmyobfuscated/a2/E;->c:Lmyobfuscated/a2/D;

    return-void
.end method


# virtual methods
.method public final l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a2/E;->b:Lmyobfuscated/a2/N;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/a2/N;->l(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
