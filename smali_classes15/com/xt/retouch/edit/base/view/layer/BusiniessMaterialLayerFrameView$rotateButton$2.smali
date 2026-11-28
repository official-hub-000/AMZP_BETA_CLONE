.class public final Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rotateButton$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rotateButton$2;->e:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->a:Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView$rotateButton$2;->e:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/view/layer/BusinessFrameViewUtil;->e(Landroid/content/Context;)Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v0

    return-object v0
.end method
