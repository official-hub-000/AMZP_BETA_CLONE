.class public final Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/WatermarkViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/retouch/layermanager/api/layer/Layer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerObserver$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/watermark/impl/WatermarkViewModel$selectedLayerObserver$2;->e:Lcom/xt/retouch/watermark/impl/WatermarkViewModel;

    new-instance v0, LX/1Vd;

    invoke-direct {v0, v1}, LX/1Vd;-><init>(Lcom/xt/retouch/watermark/impl/WatermarkViewModel;)V

    return-object v0
.end method
