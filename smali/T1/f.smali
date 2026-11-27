.class public final synthetic LT1/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/transform/slider/SliderView;

.field public final synthetic u:LT1/e;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;I)V
    .locals 0

    iput p3, p0, LT1/f;->n:I

    iput-object p1, p0, LT1/f;->t:Lai/blurrr/video/editor/transform/slider/SliderView;

    iput-object p2, p0, LT1/f;->u:LT1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LT1/f;->n:I

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LT1/f;->t:Lai/blurrr/video/editor/transform/slider/SliderView;

    iget-object p0, p0, LT1/f;->u:LT1/e;

    invoke-static {v0, p0, p1, p2}, Lai/blurrr/video/editor/transform/slider/SliderView;->c(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LT1/f;->t:Lai/blurrr/video/editor/transform/slider/SliderView;

    iget-object p0, p0, LT1/f;->u:LT1/e;

    invoke-static {v0, p0, p1, p2}, Lai/blurrr/video/editor/transform/slider/SliderView;->d(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LT1/f;->t:Lai/blurrr/video/editor/transform/slider/SliderView;

    iget-object p0, p0, LT1/f;->u:LT1/e;

    invoke-static {v0, p0, p1, p2}, Lai/blurrr/video/editor/transform/slider/SliderView;->e(Lai/blurrr/video/editor/transform/slider/SliderView;LT1/e;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
