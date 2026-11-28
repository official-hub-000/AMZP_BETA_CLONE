.class public final synthetic LX/4yJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/animation/keyframe/BaseKeyframeAnimation$AnimationListener;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yJ;->a:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    return-void
.end method


# virtual methods
.method public final onValueChanged()V
    .locals 1

    iget-object v0, p0, LX/4yJ;->a:Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;

    invoke-static {v0}, Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;->a(Lcom/airbnb/lottie/newwersion/model/layer/BaseLayer;)V

    return-void
.end method
