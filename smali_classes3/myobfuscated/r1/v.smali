.class public final Lmyobfuscated/r1/v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:[Lmyobfuscated/r1/u0;

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/CharSequence;

.field public final j:Landroid/app/PendingIntent;

.field public final k:Z


# direct methods
.method public constructor <init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lmyobfuscated/r1/u0;[Lmyobfuscated/r1/u0;ZIZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p6, 0x1

    iput-boolean p6, p0, Lmyobfuscated/r1/v;->e:Z

    iput-object p1, p0, Lmyobfuscated/r1/v;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-eqz p1, :cond_1

    iget p6, p1, Landroidx/core/graphics/drawable/IconCompat;->a:I

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    iget-object p6, p1, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    invoke-static {p6}, Lmyobfuscated/w1/d;->d(Ljava/lang/Object;)I

    move-result p6

    :cond_0
    const/4 v0, 0x2

    if-ne p6, v0, :cond_1

    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    move-result p1

    iput p1, p0, Lmyobfuscated/r1/v;->h:I

    :cond_1
    invoke-static {p2}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/r1/v;->i:Ljava/lang/CharSequence;

    iput-object p3, p0, Lmyobfuscated/r1/v;->j:Landroid/app/PendingIntent;

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    new-instance p4, Landroid/os/Bundle;

    invoke-direct {p4}, Landroid/os/Bundle;-><init>()V

    :goto_0
    iput-object p4, p0, Lmyobfuscated/r1/v;->a:Landroid/os/Bundle;

    iput-object p5, p0, Lmyobfuscated/r1/v;->c:[Lmyobfuscated/r1/u0;

    iput-boolean p7, p0, Lmyobfuscated/r1/v;->d:Z

    iput p8, p0, Lmyobfuscated/r1/v;->f:I

    iput-boolean p9, p0, Lmyobfuscated/r1/v;->e:Z

    iput-boolean p10, p0, Lmyobfuscated/r1/v;->g:Z

    iput-boolean p11, p0, Lmyobfuscated/r1/v;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/graphics/drawable/IconCompat;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/r1/v;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_0

    iget v0, p0, Lmyobfuscated/r1/v;->h:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {v0, v1, v2}, Landroidx/core/graphics/drawable/IconCompat;->c(ILandroid/content/res/Resources;Ljava/lang/String;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/r1/v;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/r1/v;->b:Landroidx/core/graphics/drawable/IconCompat;

    return-object v0
.end method
