.class public final synthetic LX/3Zp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/gif/AnimatedImageDecoder;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zp;->a:Lcoil3/gif/AnimatedImageDecoder;

    iput-object p2, p0, LX/3Zp;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/3Zp;->a:Lcoil3/gif/AnimatedImageDecoder;

    iget-object v4, p0, LX/3Zp;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v5, Lcoil3/gif/AnimatedImageDecoder;->a:Lcoil3/decode/ImageSource;

    iget-boolean v0, v5, Lcoil3/gif/AnimatedImageDecoder;->c:Z

    invoke-static {v1, v0}, Lcoil3/gif/internal/FrameDelayRewritingSourceKt;->a(Lcoil3/decode/ImageSource;Z)Lcoil3/decode/ImageSource;

    move-result-object v2

    :try_start_0
    invoke-virtual {v5, v2}, Lcoil3/gif/AnimatedImageDecoder;->b(Lcoil3/decode/ImageSource;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    new-instance v0, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;

    invoke-direct {v0, v3, v5, v4}, Lcoil3/gif/AnimatedImageDecoder$decode$lambda$1$$inlined$decodeDrawable$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/gif/AnimatedImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ImageDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    :cond_0
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/ImageDecoder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/ImageDecoder;->close()V

    :cond_1
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v1
.end method
