.class public Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;
.super Lcom/xt/retouch/lynx/api/fragment/LynxFragment;


# instance fields
.field public A:Lcom/xt/retouch/feed/api/router/FeedRouter;

.field public B:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

.field public C:Lcom/xt/retouch/effect/api/IEffectProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final u4()Lcom/xt/retouch/feed/api/router/FeedRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->A:Lcom/xt/retouch/feed/api/router/FeedRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "feedRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
