.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$5;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$5;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k6(Z)V

    return-void
.end method
