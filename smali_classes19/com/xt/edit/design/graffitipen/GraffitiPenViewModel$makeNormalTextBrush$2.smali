.class public final Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterGraffitiNormalTextBrushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->j7(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Ljava/lang/String;[F)V
    .locals 6

    const-string v4, "GraffitiPenViewModel"

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeNormalTextBrush: customBrushSaveInfo and textColorRGBA are both null, something wrong!!!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U7()V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeNormalTextBrush: customBrushSaveInfo is null!!!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U7()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "makeNormalTextBrush: textColorRGBA is null!!!"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->U7()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->v0:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->a8(Lcom/xt/retouch/effect/api/graffiti/IGraffitiPen;Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$GraffitiTextPenBrushConfig;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/ColorParseUtil;->a:Lcom/xt/retouch/util/ColorParseUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/util/ColorParseUtil;->a([F)I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v0, v1, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->i1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->d8(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->x7(ILcom/xt/retouch/effect/api/text/ITextTemplate;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "makeNormalTextBrush: success, customBrushSaveInfo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " textColorRGBA="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel$makeNormalTextBrush$2;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->w6()V

    return-void
.end method
