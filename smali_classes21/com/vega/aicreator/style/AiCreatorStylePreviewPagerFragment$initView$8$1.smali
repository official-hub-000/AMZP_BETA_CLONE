.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->o4()V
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
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;


# direct methods
.method public constructor <init>(JLcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;->e:J

    iput-object p3, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;->e:J

    sub-long/2addr v6, v0

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->z:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->A:Ljava/lang/String;

    const-string v0, "cover image load failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;

    const-string v2, "load_cover"

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    const-string v3, "normal"

    :goto_0
    const-string v4, "fail"

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$1;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getCover()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v8, 0x186a1

    :goto_2
    const/4 v9, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    const-string v10, "unknown error msg"

    :cond_3
    const/16 v11, 0x40

    move-object v12, v9

    invoke-direct/range {v1 .. v12}, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-nez v0, :cond_5

    const v8, 0x186a0

    goto :goto_2

    :cond_5
    const v8, 0x186a2

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v3, "template"

    goto :goto_0
.end method
