.class public final Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/search/history/SearchHistoryV2;->d(Ljava/lang/String;)V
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lcom/vega/search/history/SearchHistoryBundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-object v10, Lcom/vega/search/history/SearchHistoryBundleType;->a:Lcom/vega/search/history/SearchHistoryBundleType;

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v11, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    invoke-virtual {v0, v11}, Lcom/vega/search/history/model/SearchHistoryModel;->u6(Lcom/vega/search/history/SearchHistoryScene;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    sget-object v0, Lcom/vega/search/history/SearchHistoryStyle;->b:Lcom/vega/search/history/SearchHistoryStyle;

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :goto_1
    const/4 v13, 0x0

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v14, v0, Lcom/vega/search/history/SearchHistoryV2;->k:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Lcom/vega/search/history/SearchHistoryV2;->l:Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x120

    const/4 v3, 0x0

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    invoke-direct/range {v6 .. v18}, Lcom/vega/search/history/SearchHistoryBundle;-><init>(Ljava/lang/String;JLcom/vega/search/history/SearchHistoryBundleType;Lcom/vega/search/history/SearchHistoryScene;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->v6(Lcom/vega/search/history/SearchHistoryScene;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->A6(Lcom/vega/search/history/SearchHistoryScene;)I

    move-result v5

    iget-object v4, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    iget v1, v0, Lcom/vega/search/history/SearchHistoryStyle;->a:I

    if-ge v5, v1, :cond_4

    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    invoke-virtual {v0, v6, v3, v1, v3}, Lcom/vega/search/history/model/SearchHistoryModel;->t6(Lcom/vega/search/history/SearchHistoryBundle;ZIZ)V

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    invoke-interface {v0, v6}, Lcom/vega/search/history/ISearchHistoryLayout;->x(Lcom/vega/search/history/SearchHistoryBundle;)V

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    invoke-virtual {v1, v0}, Lcom/vega/search/history/model/SearchHistoryModel;->u6(Lcom/vega/search/history/SearchHistoryScene;)Z

    move-result v3

    iget-object v0, v2, Lcom/vega/search/history/SearchHistoryV2$addSearchRecord$1;->f:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v2, v0, Lcom/vega/search/history/SearchHistoryV2;->o:Lcom/vega/search/history/model/SearchHistoryModel;

    iget-object v0, v0, Lcom/vega/search/history/SearchHistoryV2;->e:Lcom/vega/search/history/SearchHistoryStyle;

    iget v1, v0, Lcom/vega/search/history/SearchHistoryStyle;->a:I

    const/4 v0, 0x1

    invoke-virtual {v2, v6, v0, v1, v3}, Lcom/vega/search/history/model/SearchHistoryModel;->t6(Lcom/vega/search/history/SearchHistoryBundle;ZIZ)V

    goto :goto_0
.end method
