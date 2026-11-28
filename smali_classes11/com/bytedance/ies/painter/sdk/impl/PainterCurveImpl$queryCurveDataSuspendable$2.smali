.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/model/ColorCurveData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->g:I

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->h:I

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b()J

    move-result-wide v2

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->g:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$queryCurveDataSuspendable$2;->h:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeQueryColorCurveData(JII)Lcom/xt/retouch/painter/model/ColorCurveData;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
