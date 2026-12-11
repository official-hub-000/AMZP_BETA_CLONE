.class public final Lmyobfuscated/bn/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/zn/c;

.field public final b:Lmyobfuscated/bn/a;

.field public final c:Lmyobfuscated/bn/a;

.field public final d:Lmyobfuscated/bn/a;

.field public final e:Lmyobfuscated/bn/a;

.field public final f:Lmyobfuscated/bn/a;

.field public final g:Lmyobfuscated/WB/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zn/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bn/b;->a:Lmyobfuscated/zn/c;

    new-instance p1, Lmyobfuscated/bn/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/bn/a;-><init>(Lmyobfuscated/bn/b;I)V

    iput-object p1, p0, Lmyobfuscated/bn/b;->b:Lmyobfuscated/bn/a;

    new-instance p1, Lmyobfuscated/bn/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/bn/a;-><init>(Lmyobfuscated/bn/b;I)V

    iput-object p1, p0, Lmyobfuscated/bn/b;->c:Lmyobfuscated/bn/a;

    new-instance p1, Lmyobfuscated/bn/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmyobfuscated/bn/a;-><init>(Lmyobfuscated/bn/b;I)V

    iput-object p1, p0, Lmyobfuscated/bn/b;->d:Lmyobfuscated/bn/a;

    new-instance p1, Lmyobfuscated/bn/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/bn/a;-><init>(Lmyobfuscated/bn/b;I)V

    iput-object p1, p0, Lmyobfuscated/bn/b;->e:Lmyobfuscated/bn/a;

    new-instance p1, Lmyobfuscated/bn/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/bn/a;-><init>(Lmyobfuscated/bn/b;I)V

    iput-object p1, p0, Lmyobfuscated/bn/b;->f:Lmyobfuscated/bn/a;

    new-instance p1, Lmyobfuscated/WB/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lmyobfuscated/WB/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/bn/b;->g:Lmyobfuscated/WB/a;

    return-void
.end method
