.class public final Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic create$default(Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory;Landroid/content/Context;Landroid/util/AttributeSet;IILjava/lang/Object;)Lcom/bytedance/ies/xelement/common/LynxAudioView;
    .locals 1

    if-nez p5, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory;->create(Landroid/content/Context;Landroid/util/AttributeSet;I)Lcom/bytedance/ies/xelement/common/LynxAudioView;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: create"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
