.class public final Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->e(Ljava/lang/String;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;ZLjava/lang/String;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$2$1;->e:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadSourceVideo complete, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InPaintingMaterialProcessor"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/inpainting/util/InPaintingMaterialProcessor$uploadSourceVideo$2$1;->e:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$SegmentVideo;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
