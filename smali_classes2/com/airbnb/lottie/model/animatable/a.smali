.class public final Lcom/airbnb/lottie/model/animatable/a;
.super LN5/a;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lcom/airbnb/lottie/model/animatable/a;->u:I

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, LN5/a;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final y0()Lcom/airbnb/lottie/animation/keyframe/d;
    .locals 2

    iget v0, p0, Lcom/airbnb/lottie/model/animatable/a;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/e;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/animation/keyframe/e;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/m;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/animation/keyframe/m;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/i;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/animation/keyframe/i;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/i;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/animation/keyframe/i;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/e;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/animation/keyframe/e;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/i;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/animation/keyframe/i;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/airbnb/lottie/animation/keyframe/e;

    iget-object p0, p0, LN5/a;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/airbnb/lottie/animation/keyframe/e;-><init>(Ljava/util/List;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
