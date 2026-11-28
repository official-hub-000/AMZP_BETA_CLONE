.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Ljava/util/List;Ljava/util/List;ILcom/xt/retouch/scenes/editor/VeEditorImpl$algorithmCallback$1;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->g:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->h:I

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->i:Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;

    iget-wide v0, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$Algorithm;->a:J

    or-long/2addr v5, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;

    iget-wide v0, v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$AlgorithmParams;->a:J

    or-long/2addr v7, v0

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerAlgorithmCallback, algorithms = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->f:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",flag = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterCommonImpl"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->h:I

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$registerAlgorithmCallback$1;->i:Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeRegisterAlgorithmCallback(JIJJLcom/xt/retouch/painter/algorithm/AlgorithmCallback;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
