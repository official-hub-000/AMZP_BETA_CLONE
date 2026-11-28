.class public final Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

    iput-wide p1, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;->e:J

    iput-object p3, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;->e:J

    sub-long/2addr v6, v0

    sget-object v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->z:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;

    const-string v2, "load_cover"

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    invoke-virtual {v0}, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->v4()Lcom/vega/aicreator/style/AiCreatorStyleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v3, "normal"

    :goto_0
    const-string v4, "success"

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment$initView$8$2;->f:Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;

    iget-object v0, v0, Lcom/vega/aicreator/style/AiCreatorStylePreviewPagerFragment;->y:Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;->getStyleId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe0

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v1 .. v12}, Lcom/vega/aicreator/report/StyleDetailPreviewReporter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v3, "template"

    goto :goto_0
.end method
