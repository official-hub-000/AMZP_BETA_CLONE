.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightProvider$IAmbientLightRequestStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->d4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;Z)V"
        }
    .end annotation

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init panel data success, fromCache = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AmbientLight_Fragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {v2, p1, v0, p2}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;-><init>(Ljava/util/List;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->v:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/view/util/ResUtils;->a:Lcom/xt/view/util/ResUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "loading.json"

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->w:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_1
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    goto :goto_0
.end method

.method public final onFail()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AmbientLight_Fragment"

    const-string v0, "init panel data fail"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onFail$1;-><init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
