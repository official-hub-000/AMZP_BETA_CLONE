.class public final Lmyobfuscated/C6/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/C6/a;

.field public final b:Lmyobfuscated/C6/c;

.field public final c:Landroid/graphics/Matrix;

.field public d:Lmyobfuscated/C6/j;

.field public e:Lmyobfuscated/C6/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/C6/a;Lmyobfuscated/C6/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/k;->a:Lmyobfuscated/C6/a;

    iput-object p2, p0, Lmyobfuscated/C6/k;->b:Lmyobfuscated/C6/c;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C6/k;->c:Landroid/graphics/Matrix;

    return-void
.end method
