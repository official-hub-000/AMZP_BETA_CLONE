.class public final Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->getStatusIconView()Landroid/widget/ImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;


# direct methods
.method public constructor <init>(Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1;->e:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "statusIconView onStatusClickListener perform. status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1;->e:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    iget-object v0, v0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onStatusClickListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1;->e:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    iget-object v0, v0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->c:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$setStatusClickListener$2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftAsyncTaskStatusView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1;->e:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;

    iget-object v2, v0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->c:Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$setStatusClickListener$2;

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5;->d:Lcom/lemon/lv/asynctask/AsyncTaskStatus;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$getStatusIconView$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/vega/main/widget/DraftAsyncTaskStatusViewV5$setStatusClickListener$2;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
