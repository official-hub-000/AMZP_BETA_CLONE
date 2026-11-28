.class public final Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->e:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    iput-object p2, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->f:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->e:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getCurrentPts()J

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->e:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->e:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, p0, Lcom/vega/edit/inpainting/service/InPaintingTaskPostHandler$preProcess$1$1$originTosKey$uploadResult$2;->e:Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingAttachInfo;->getDuration()J

    move-result-wide v0

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
