.class public final Lmyobfuscated/E4/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E4/a;


# instance fields
.field public final a:Lmyobfuscated/Ql0/n;

.field public final b:Lcoil/disk/a;


# direct methods
.method public constructor <init>(JLmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;Lmyobfuscated/dl0/x;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/E4/g;->a:Lmyobfuscated/Ql0/n;

    new-instance v0, Lcoil/disk/a;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcoil/disk/a;-><init>(JLmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;Lmyobfuscated/dl0/x;)V

    iput-object v0, p0, Lmyobfuscated/E4/g;->b:Lcoil/disk/a;

    return-void
.end method
