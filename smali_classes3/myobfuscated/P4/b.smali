.class public final Lmyobfuscated/P4/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P4/f;


# instance fields
.field public final a:Lmyobfuscated/C4/g;

.field public final b:Lmyobfuscated/M4/i;

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P4/b;->a:Lmyobfuscated/C4/g;

    iput-object p2, p0, Lmyobfuscated/P4/b;->b:Lmyobfuscated/M4/i;

    iput p3, p0, Lmyobfuscated/P4/b;->c:I

    if-lez p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "durationMillis must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v0, Lmyobfuscated/F4/a;

    iget-object v1, p0, Lmyobfuscated/P4/b;->a:Lmyobfuscated/C4/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/P4/b;->b:Lmyobfuscated/M4/i;

    invoke-virtual {v1}, Lmyobfuscated/M4/i;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/M4/i;->b()Lmyobfuscated/M4/h;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/M4/h;->w:Lcoil/size/Scale;

    instance-of v4, v1, Lmyobfuscated/M4/m;

    if-eqz v4, :cond_1

    check-cast v1, Lmyobfuscated/M4/m;

    iget-boolean v1, v1, Lmyobfuscated/M4/m;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget v4, p0, Lmyobfuscated/P4/b;->c:I

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/F4/a;-><init>(Landroid/graphics/drawable/Drawable;Lcoil/size/Scale;IZ)V

    return-void
.end method
