.class public final Lmyobfuscated/Fd/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Fd/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Fd/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fd/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Fd/a;->b:Lmyobfuscated/Fd/e;

    iput p2, p0, Lmyobfuscated/Fd/a;->a:I

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fd/a;->b:Lmyobfuscated/Fd/e;

    iget v1, p0, Lmyobfuscated/Fd/a;->a:I

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/Fd/e;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Fd/a;->b:Lmyobfuscated/Fd/e;

    iget v1, p0, Lmyobfuscated/Fd/a;->a:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Fd/e;->d(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
