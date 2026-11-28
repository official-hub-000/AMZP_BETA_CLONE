.class public final Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->D4(Lcom/vega/image/dock/IImageEditDockGuide;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

.field public final synthetic f:Lcom/vega/image/dock/IImageEditDockGuide;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;Lcom/vega/image/dock/IImageEditDockGuide;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;->e:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;->f:Lcom/vega/image/dock/IImageEditDockGuide;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;->e:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    iget-object v2, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;->f:Lcom/vega/image/dock/IImageEditDockGuide;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lcom/vega/image/dock/IImageEditDockGuide;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent$tryShowGuideDirectly$success$1;->e:Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->J()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {v2}, Lcom/vega/image/dock/IImageEditDockGuide;->g()V

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/guide/ImageEditGlobalGuideComponent;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2}, Lcom/vega/image/dock/IImageEditDockGuide;->d()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0
.end method
