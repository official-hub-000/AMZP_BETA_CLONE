.class public final synthetic Lmyobfuscated/u3/T;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/u3/V;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroidx/media3/common/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/u3/V;Landroid/graphics/Bitmap;Landroidx/media3/common/a;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/u3/T;->a:I

    iput-object p1, p0, Lmyobfuscated/u3/T;->b:Lmyobfuscated/u3/V;

    iput-object p2, p0, Lmyobfuscated/u3/T;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/u3/T;->d:Landroidx/media3/common/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/u3/T;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/u3/T;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/u3/T;->d:Landroidx/media3/common/a;

    iget-object v2, p0, Lmyobfuscated/u3/T;->b:Lmyobfuscated/u3/V;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/u3/V;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/u3/T;->c:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lmyobfuscated/u3/T;->d:Landroidx/media3/common/a;

    iget-object v2, p0, Lmyobfuscated/u3/T;->b:Lmyobfuscated/u3/V;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/u3/V;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
