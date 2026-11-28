.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$handleHistoryRegenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handleHistoryRegenerate$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handleHistoryRegenerate$1;->f:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handleHistoryRegenerate$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$handleHistoryRegenerate$1;->f:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->g2(ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f12154c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0
.end method
