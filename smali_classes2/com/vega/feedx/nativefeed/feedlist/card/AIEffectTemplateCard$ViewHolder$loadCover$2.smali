.class public final Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic f:Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

.field public final synthetic g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public final synthetic h:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->f:Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iput-object p4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->h:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iput-object p5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->i:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v8, v0

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->f:Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->g:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->h:Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder$loadCover$2;->i:Ljava/lang/String;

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

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/card/AIEffectTemplateCard$ViewHolder;->t0(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;ZLjava/lang/String;JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
