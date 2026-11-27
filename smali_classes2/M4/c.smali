.class public final LM4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/engine/Resource;
.implements Lcom/bumptech/glide/load/engine/Initializable;


# instance fields
.field public final n:Landroid/graphics/drawable/Drawable;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p2, p0, LM4/c;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "Argument must not be null"

    invoke-static {p1, p2}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LM4/c;->t:I

    packed-switch v0, :pswitch_data_0

    const-class p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getSize()I
    .locals 3

    iget v0, p0, LM4/c;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n:Lcom/bumptech/glide/load/resource/gif/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/d;->a:Lcom/bumptech/glide/load/resource/gif/h;

    iget-object v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->a:Lcom/bumptech/glide/gifdecoder/a;

    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/a;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/a;->i:[B

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v0, v0, Lcom/bumptech/glide/gifdecoder/a;->j:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v1

    iget p0, p0, Lcom/bumptech/glide/load/resource/gif/h;->p:I

    add-int/2addr v0, p0

    return v0

    :pswitch_0
    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    mul-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x4

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public initialize()V
    .locals 1

    iget v0, p0, LM4/c;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n:Lcom/bumptech/glide/load/resource/gif/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/d;->a:Lcom/bumptech/glide/load/resource/gif/h;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n:Lcom/bumptech/glide/load/resource/gif/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/d;->a:Lcom/bumptech/glide/load/resource/gif/h;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final recycle()V
    .locals 5

    iget v0, p0, LM4/c;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LM4/c;->n:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->v:Z

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n:Lcom/bumptech/glide/load/resource/gif/d;

    iget-object p0, p0, Lcom/bumptech/glide/load/resource/gif/d;->a:Lcom/bumptech/glide/load/resource/gif/h;

    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/h;->d:Lcom/bumptech/glide/l;

    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, p0, Lcom/bumptech/glide/load/resource/gif/h;->e:Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;

    invoke-interface {v4, v2}, Lcom/bumptech/glide/load/engine/bitmap_recycle/BitmapPool;->d(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lcom/bumptech/glide/load/resource/gif/h;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->f:Z

    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->i:Lcom/bumptech/glide/load/resource/gif/f;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->l(Lcom/bumptech/glide/request/target/Target;)V

    iput-object v3, p0, Lcom/bumptech/glide/load/resource/gif/h;->i:Lcom/bumptech/glide/load/resource/gif/f;

    :cond_1
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->k:Lcom/bumptech/glide/load/resource/gif/f;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->l(Lcom/bumptech/glide/request/target/Target;)V

    iput-object v3, p0, Lcom/bumptech/glide/load/resource/gif/h;->k:Lcom/bumptech/glide/load/resource/gif/f;

    :cond_2
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/gif/h;->n:Lcom/bumptech/glide/load/resource/gif/f;

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->l(Lcom/bumptech/glide/request/target/Target;)V

    iput-object v3, p0, Lcom/bumptech/glide/load/resource/gif/h;->n:Lcom/bumptech/glide/load/resource/gif/f;

    :cond_3
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/gif/h;->a:Lcom/bumptech/glide/gifdecoder/a;

    iget-object v2, v1, Lcom/bumptech/glide/gifdecoder/a;->c:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    iput-object v3, v1, Lcom/bumptech/glide/gifdecoder/a;->l:LH4/b;

    iget-object v4, v1, Lcom/bumptech/glide/gifdecoder/a;->i:[B

    if-eqz v4, :cond_4

    invoke-interface {v2, v4}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->e([B)V

    :cond_4
    iget-object v4, v1, Lcom/bumptech/glide/gifdecoder/a;->j:[I

    if-eqz v4, :cond_5

    invoke-interface {v2, v4}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->f([I)V

    :cond_5
    iget-object v4, v1, Lcom/bumptech/glide/gifdecoder/a;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_6

    invoke-interface {v2, v4}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->a(Landroid/graphics/Bitmap;)V

    :cond_6
    iput-object v3, v1, Lcom/bumptech/glide/gifdecoder/a;->m:Landroid/graphics/Bitmap;

    iput-object v3, v1, Lcom/bumptech/glide/gifdecoder/a;->d:Ljava/nio/ByteBuffer;

    iput-object v3, v1, Lcom/bumptech/glide/gifdecoder/a;->s:Ljava/lang/Boolean;

    iget-object v1, v1, Lcom/bumptech/glide/gifdecoder/a;->e:[B

    if-eqz v1, :cond_7

    invoke-interface {v2, v1}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->e([B)V

    :cond_7
    iput-boolean v0, p0, Lcom/bumptech/glide/load/resource/gif/h;->j:Z

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
