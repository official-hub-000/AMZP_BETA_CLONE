.class public final synthetic Lai/blurrr/video/editor/q4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic u:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/util/concurrent/CountDownLatch;I)V
    .locals 0

    iput p3, p0, Lai/blurrr/video/editor/q4;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/q4;->t:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/q4;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lai/blurrr/video/editor/q4;->n:I

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lai/blurrr/video/editor/q4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->D0(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lai/blurrr/video/editor/q4;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lai/blurrr/video/editor/q4;->t:Lai/blurrr/video/editor/EditorViewModel;

    invoke-virtual {v0, p1}, Lai/blurrr/video/editor/EditorViewModel;->D0(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lai/blurrr/video/editor/q4;->u:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
