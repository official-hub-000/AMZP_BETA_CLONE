.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->H6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

.field public final synthetic f:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lcom/retouch/layermanager/api/layer/Layer;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/api/layer/ImageContainerLayer;Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Lkotlin/jvm/internal/Ref$IntRef;Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->e:Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->f:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->h:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->e:Lcom/retouch/layermanager/api/layer/ImageContainerLayer;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->f:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    invoke-interface {v3}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->O5(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->f:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->O5(I)V

    :cond_1
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$tryReplaceTemplateLayer$2$1;->h:Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
