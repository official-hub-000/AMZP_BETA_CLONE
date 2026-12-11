.class public final Lmyobfuscated/G4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G4/h;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/M4/k;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/M4/k;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/G4/c;->a:I

    iput-object p1, p0, Lmyobfuscated/G4/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/G4/c;->b:Lmyobfuscated/M4/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    iget p1, p0, Lmyobfuscated/G4/c;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/G4/c;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/G4/c;->b:Lmyobfuscated/M4/k;

    packed-switch p1, :pswitch_data_0

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_0

    instance-of p1, v1, Lmyobfuscated/d4/q;

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance p1, Lmyobfuscated/G4/e;

    if-eqz v0, :cond_2

    iget-object v3, v2, Lmyobfuscated/M4/k;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, v2, Lmyobfuscated/M4/k;->c:Lmyobfuscated/N4/e;

    iget-object v5, v2, Lmyobfuscated/M4/k;->d:Lcoil/size/Scale;

    iget-boolean v6, v2, Lmyobfuscated/M4/k;->e:Z

    invoke-static {v1, v3, v4, v5, v6}, Lmyobfuscated/O1/c;->r(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lmyobfuscated/N4/e;Lcoil/size/Scale;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v2, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v1, v3

    :cond_2
    sget-object v2, Lcoil/decode/DataSource;->MEMORY:Lcoil/decode/DataSource;

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/G4/e;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;)V

    return-object p1

    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p1, Lmyobfuscated/Ql0/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v1}, Lmyobfuscated/Ql0/g;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lmyobfuscated/G4/k;

    iget-object v1, v2, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-static {p1, v1}, Lcoil/decode/b;->a(Lmyobfuscated/Ql0/i;Landroid/content/Context;)Lmyobfuscated/D4/o;

    move-result-object p1

    const/4 v1, 0x0

    sget-object v2, Lcoil/decode/DataSource;->MEMORY:Lcoil/decode/DataSource;

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/G4/k;-><init>(Lmyobfuscated/D4/m;Ljava/lang/String;Lcoil/decode/DataSource;)V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p1

    :pswitch_1
    new-instance p1, Lmyobfuscated/G4/e;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v2, v2, Lmyobfuscated/M4/k;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v1, Lcoil/decode/DataSource;->MEMORY:Lcoil/decode/DataSource;

    invoke-direct {p1, v3, v0, v1}, Lmyobfuscated/G4/e;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
