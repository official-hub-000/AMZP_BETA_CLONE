.class public final Lcom/vega/aimoment/tips/ImportTips;
.super Lcom/vega/aimoment/tips/BaseTips;


# instance fields
.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public final j:J

.field public k:J

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v1, 0x3c

    const/16 v0, 0x8c

    invoke-direct {p0, p1, v2, v1, v0}, Lcom/vega/aimoment/tips/BaseTips;-><init>(Landroid/view/ViewGroup;ZII)V

    iput-object p2, p0, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/aimoment/tips/ImportTips;->h:Lkotlin/jvm/functions/Function1;

    const-string v0, "ImportTips"

    iput-object v0, p0, Lcom/vega/aimoment/tips/ImportTips;->i:Ljava/lang/String;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/vega/aimoment/tips/ImportTips;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    iget v0, p0, Lcom/vega/aimoment/tips/ImportTips;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/aimoment/tips/ImportTips;->l:I

    :goto_1
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    iget v0, p0, Lcom/vega/aimoment/tips/ImportTips;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/aimoment/tips/ImportTips;->m:I

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iput-object v5, p0, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    invoke-super {p0}, Lcom/vega/aimoment/tips/BaseTips;->a()V

    return-void
.end method

.method public final b()Z
    .locals 6

    iget-object v3, p0, Lcom/vega/aimoment/tips/ImportTips;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "showImportSnackBar selectData size:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",totaltime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tips/ImportTips;->g:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    iget-wide v1, p0, Lcom/vega/aimoment/tips/ImportTips;->j:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Landroid/view/View;
    .locals 4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01fb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0903a3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Lcom/vega/aimoment/tips/BaseTips;->a:Landroid/view/ViewGroup;

    new-instance v0, LX/0Cg;

    invoke-direct {v0, p0, v2}, LX/0Cg;-><init>(Lcom/vega/aimoment/tips/ImportTips;Lcom/facebook/drawee/view/SimpleDraweeView;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const v0, 0x7f0903a4

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ch;

    invoke-direct {v0, p0}, LX/0Ch;-><init>(Lcom/vega/aimoment/tips/ImportTips;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v3
.end method

.method public final d()V
    .locals 11

    invoke-super {p0}, Lcom/vega/aimoment/tips/BaseTips;->d()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tips/BaseTips;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/vega/aimoment/report/AiMomentImportLastMaterial;

    const-string v4, "show"

    iget-wide v1, p0, Lcom/vega/aimoment/tips/ImportTips;->k:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/vega/aimoment/tips/ImportTips;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lcom/vega/aimoment/tips/ImportTips;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    move-object v10, v8

    invoke-direct/range {v3 .. v10}, Lcom/vega/aimoment/report/AiMomentImportLastMaterial;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_0
    return-void
.end method
