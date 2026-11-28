.class public final Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;->e:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;->e:Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction;->n4()Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/subscription/biz/function/RadicalPayStrategyFunction$showPromptPopupInternal$1$3;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->i(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->c()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->b()I

    move-result v0

    add-int/lit8 v12, v0, 0x1

    const/16 v13, 0x8

    move-wide v10, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->a(Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;JJII)Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;->j(Ljava/lang/String;Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-wide/16 v11, 0x0

    invoke-virtual {v7}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->b()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    const/16 v16, 0x9

    move-object v10, v7

    move-wide v13, v8

    invoke-static/range {v10 .. v16}, Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;->a(Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;JJII)Lcom/vega/subscription/biz/request/bean/PopUpRecordModel;

    move-result-object v0

    goto :goto_0
.end method
