.class public final Lcom/retouch/layermanager/layer/LayerManager$refreshLayersStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/retouch/layermanager/layer/LayerManager;->a0()V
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
.field public final synthetic e:Lcom/retouch/layermanager/layer/LayerManager;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/layer/LayerManager;)V
    .locals 1

    iput-object p1, p0, Lcom/retouch/layermanager/layer/LayerManager$refreshLayersStatus$1;->e:Lcom/retouch/layermanager/layer/LayerManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager$refreshLayersStatus$1;->e:Lcom/retouch/layermanager/layer/LayerManager;

    invoke-virtual {v0}, Lcom/retouch/layermanager/layer/LayerManager;->b()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->a0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
