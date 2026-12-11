.class public final Lmyobfuscated/C6/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/C6/a;

.field public final b:Lmyobfuscated/C6/c;

.field public final c:Landroid/graphics/Matrix;

.field public d:Lmyobfuscated/C6/d;

.field public e:Lmyobfuscated/C6/e;

.field public f:Lmyobfuscated/C6/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/C6/a;Lmyobfuscated/C6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/f;->a:Lmyobfuscated/C6/a;

    iput-object p2, p0, Lmyobfuscated/C6/f;->b:Lmyobfuscated/C6/c;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/f;->c:Landroid/graphics/Matrix;

    new-instance p1, Lmyobfuscated/C6/d;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lmyobfuscated/C6/d;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/C6/f;->d:Lmyobfuscated/C6/d;

    return-void
.end method
