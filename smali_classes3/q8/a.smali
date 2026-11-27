.class public final Lq8/a;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lq8/b;


# direct methods
.method public synthetic constructor <init>(Lq8/b;I)V
    .locals 0

    iput p2, p0, Lq8/a;->n:I

    iput-object p1, p0, Lq8/a;->t:Lq8/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lq8/a;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq8/a;->t:Lq8/b;

    invoke-virtual {p0}, Lq8/b;->a()Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Landroid/graphics/Canvas;

    iget-object p0, p0, Lq8/a;->t:Lq8/b;

    iget-object p0, p0, Lq8/b;->c:LD8/e;

    invoke-virtual {p0}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lq8/a;->t:Lq8/b;

    iget-object p0, p0, Lq8/b;->a:Lcom/pinguo/skeleton/SkeletonLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v0, "createBitmap(parent.widt\u2026t, Bitmap.Config.ALPHA_8)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
