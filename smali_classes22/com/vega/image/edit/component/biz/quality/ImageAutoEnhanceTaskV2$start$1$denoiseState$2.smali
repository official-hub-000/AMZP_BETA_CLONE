.class public final Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;->e:Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;

    iget-object v4, v0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2;->h:Lkotlin/jvm/functions/Function2;

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    const-wide v0, 0x3fc851eb851eb852L    # 0.19

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/lit8 v0, v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/quality/ImageAutoEnhanceTaskV2$start$1$denoiseState$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiTaskState;->getCategory()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
