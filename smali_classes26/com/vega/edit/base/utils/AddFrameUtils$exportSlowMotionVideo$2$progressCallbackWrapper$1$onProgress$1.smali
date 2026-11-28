.class public final Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1;->onProgress(D)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;->e:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;->f:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;->e:Lkotlin/jvm/functions/Function1;

    iget-wide v2, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;->f:D

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
