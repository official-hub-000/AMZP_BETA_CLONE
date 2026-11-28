.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$getSplitText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x6(Ljava/lang/String;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/service/data/SplitTextData;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$getSplitText$1;->e:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-wide p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$getSplitText$1;->f:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/service/data/SplitTextData;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$getSplitText$1;->e:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p2, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->x:Ljava/lang/String;

    iget-object v5, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    sget-object v6, Lcom/service/data/SplitStatus;->c:Lcom/service/data/SplitStatus;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v5, v6, :cond_4

    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->J6(Ljava/util/List;Z)V

    :cond_0
    :goto_0
    iget-object v1, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    sget-object v0, Lcom/service/data/SplitStatus;->a:Lcom/service/data/SplitStatus;

    if-eq v1, v0, :cond_2

    sget-object v5, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$getSplitText$1;->f:J

    sub-long/2addr v2, v0

    iget-object v1, p1, Lcom/service/data/SplitTextData;->a:Lcom/service/data/SplitStatus;

    if-ne v1, v6, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v0, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    if-ne v1, v0, :cond_3

    const-string v1, "split text failed"

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "split_text"

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/service/data/SplitTextInfo;

    sget-object v0, Lcom/service/data/SplitStatus;->a:Lcom/service/data/SplitStatus;

    if-ne v5, v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p1, Lcom/service/data/SplitTextData;->b:Ljava/util/List;

    invoke-direct {v2, v1, v5, v0, v4}, Lcom/service/data/SplitTextInfo;-><init>(ZLcom/service/data/SplitStatus;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method
