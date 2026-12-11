.class public final Lmyobfuscated/r2/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/c;


# instance fields
.field public final a:Lmyobfuscated/ki/w;

.field public final b:Lmyobfuscated/qw/a;

.field public final c:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/t;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/H2/t;-><init>(I)V

    invoke-static {v0}, Lcom/google/common/base/d;->b(Lmyobfuscated/fi/j;)Lmyobfuscated/fi/j;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ki/w;Lmyobfuscated/qw/a;Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/r2/f;->a:Lmyobfuscated/ki/w;

    iput-object p2, p0, Lmyobfuscated/r2/f;->b:Lmyobfuscated/qw/a;

    iput-object p3, p0, Lmyobfuscated/r2/f;->c:Landroid/graphics/BitmapFactory$Options;

    return-void
.end method
