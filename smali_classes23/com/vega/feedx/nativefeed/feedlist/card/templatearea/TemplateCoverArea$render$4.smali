.class public final Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->a(Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/Integer;Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;->f:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;->f:Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;

    iget-object v6, v0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea;->b:Lkotlin/jvm/functions/Function4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/templatearea/TemplateCoverArea$render$4;->g:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "errorCode="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/vega/util/NetworkExKt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_errorMsg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v4, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
