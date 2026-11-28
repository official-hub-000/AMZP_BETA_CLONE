.class public abstract Lcom/bytedance/ies/xelement/common/LynxAudioView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;,
        Lcom/bytedance/ies/xelement/common/LynxAudioView$Factory;
    }
.end annotation


# instance fields
.field public _$_findViewCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public lifecycle:Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;

.field public player:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/common/LynxAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/xelement/common/LynxAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->_$_findViewCache:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/ies/xelement/common/LynxAudioView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public _$_clearFindViewByIdCache()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->_$_findViewCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public _$_findCachedViewById(I)Landroid/view/View;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->_$_findViewCache:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getLifecycle()Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->lifecycle:Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;

    return-object v0
.end method

.method public final getPlayer()Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->player:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->player:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;->attach()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->lifecycle:Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;->onAttachedToWindow()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->player:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;->detach()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->lifecycle:Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;->onDetachedFromWindow()V

    :cond_1
    return-void
.end method

.method public final setLifecycle(Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->lifecycle:Lcom/bytedance/ies/xelement/common/LynxAudioView$Lifecycle;

    return-void
.end method

.method public final setPlayer(Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/common/LynxAudioView;->player:Lcom/bytedance/ies/xelement/common/ILynxAudioPlayer;

    return-void
.end method
