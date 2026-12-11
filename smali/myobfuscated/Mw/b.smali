.class public final Lmyobfuscated/Mw/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Jw/l;

.field public final b:Lcom/picsart/detection/mapper/a;

.field public final c:Lmyobfuscated/Cg0/a;

.field public final d:Lmyobfuscated/Ms/b;

.field public final e:Lcom/picsart/detection/mapper/b;

.field public final f:Lmyobfuscated/Ms/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jw/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mw/b;->a:Lmyobfuscated/Jw/l;

    new-instance p1, Lcom/picsart/detection/mapper/a;

    invoke-direct {p1, p0}, Lcom/picsart/detection/mapper/a;-><init>(Lmyobfuscated/Mw/b;)V

    iput-object p1, p0, Lmyobfuscated/Mw/b;->b:Lcom/picsart/detection/mapper/a;

    new-instance p1, Lmyobfuscated/Cg0/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/Mw/b;->c:Lmyobfuscated/Cg0/a;

    new-instance p1, Lmyobfuscated/Ms/b;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lmyobfuscated/Ms/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Mw/b;->d:Lmyobfuscated/Ms/b;

    new-instance p1, Lcom/picsart/detection/mapper/b;

    invoke-direct {p1, p0}, Lcom/picsart/detection/mapper/b;-><init>(Lmyobfuscated/Mw/b;)V

    iput-object p1, p0, Lmyobfuscated/Mw/b;->e:Lcom/picsart/detection/mapper/b;

    new-instance p1, Lmyobfuscated/Ms/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/Ms/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Mw/b;->f:Lmyobfuscated/Ms/b;

    return-void
.end method
