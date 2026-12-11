.class public final Lmyobfuscated/zn/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Em/f;

.field public final b:Lmyobfuscated/Em/a;

.field public final c:Lmyobfuscated/zn/b;

.field public final d:Lmyobfuscated/yk/a;

.field public final e:Lmyobfuscated/zn/b;

.field public final f:Lmyobfuscated/zn/b;

.field public final g:Lmyobfuscated/zn/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Em/f;Lmyobfuscated/Em/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zn/c;->a:Lmyobfuscated/Em/f;

    iput-object p2, p0, Lmyobfuscated/zn/c;->b:Lmyobfuscated/Em/a;

    new-instance p1, Lmyobfuscated/zn/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    iput-object p1, p0, Lmyobfuscated/zn/c;->c:Lmyobfuscated/zn/b;

    new-instance p1, Lmyobfuscated/yk/a;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/yk/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/zn/c;->d:Lmyobfuscated/yk/a;

    new-instance p1, Lmyobfuscated/zn/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    iput-object p1, p0, Lmyobfuscated/zn/c;->e:Lmyobfuscated/zn/b;

    new-instance p1, Lmyobfuscated/zn/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    iput-object p1, p0, Lmyobfuscated/zn/c;->f:Lmyobfuscated/zn/b;

    new-instance p1, Lmyobfuscated/zn/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/zn/b;-><init>(Lmyobfuscated/zn/c;I)V

    iput-object p1, p0, Lmyobfuscated/zn/c;->g:Lmyobfuscated/zn/b;

    return-void
.end method
