.class public final Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

.field public final d:Z

.field public final e:Z

.field public final f:J

.field public final g:Z

.field public final h:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;ZZJZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->a:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AIWriterViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->c:Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/BaseAIWriterRequest;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->d:Z

    iput-boolean p5, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->e:Z

    iput-wide p6, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->f:J

    iput-boolean p8, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->g:Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/AiWriterRequester;->h:Lcom/google/gson/Gson;

    return-void
.end method

.method public static a(Lcom/vega/core/net/Response;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/text/aiwriter/bean/AIWriterData;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    const-string v2, "generation_failed"

    :goto_2
    return-object v2

    :cond_0
    if-lez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "empty_result"

    goto :goto_2

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "1643"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "maximum_uses"

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "1642"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "1644"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v0, "1646"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const-string v2, "sensitive_description"

    goto :goto_2

    :cond_9
    move-object v1, v2

    goto :goto_5

    :cond_a
    const-string v2, "network_error"

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_0
.end method
