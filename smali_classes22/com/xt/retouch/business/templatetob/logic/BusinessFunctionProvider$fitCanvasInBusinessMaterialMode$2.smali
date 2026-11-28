.class public final Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->c(IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZLkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final synthetic f:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/retouch/layermanager/api/layer/Layer;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;->e:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;->f:Lcom/retouch/layermanager/api/layer/Layer;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;->e:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;->f:Lcom/retouch/layermanager/api/layer/Layer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->r0(Lcom/retouch/layermanager/api/layer/Layer;Z)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider$fitCanvasInBusinessMaterialMode$2;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
