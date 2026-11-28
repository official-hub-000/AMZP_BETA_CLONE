.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$7;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7b13a752

    if-eq v1, v0, :cond_7

    const v0, -0xf48432f

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_3

    const v0, 0x3db2a055

    if-eq v1, v0, :cond_2

    const v0, 0x55ced049

    if-eq v1, v0, :cond_8

    goto :goto_0

    :cond_2
    const-string v0, "Internal_Offset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$7;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_6
    const-string v0, "Internal_Angle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_7
    const-string v0, "Internal_GlowRange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_8
    const-string v0, "Internal_Exposure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initView$7;->a:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->q:Lcom/xt/retouch/baseui/view/CompareView;

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
