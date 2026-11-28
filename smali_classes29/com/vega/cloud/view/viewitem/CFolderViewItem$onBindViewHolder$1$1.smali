.class public final Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/file/FolderCoverGetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/viewitem/CFolderViewItem;->l0(ILcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

.field public final synthetic c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLcom/vega/main/cloud/bean/CloudFileItemViewData;Lcom/vega/cloud/view/viewitem/CFolderViewItem;J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->a:J

    iput-object p3, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->b:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iput-object p4, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iput-wide p5, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->a:J

    move-object v5, p1

    iget-wide v1, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->o:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_6

    const v0, 0x7f08197b

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_6
    iget-object v1, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    const-string v3, "999+"

    const/16 v2, 0x3e7

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_7

    const v0, 0x7f08197c

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->o:Landroid/widget/TextView;

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->b:I

    if-le v0, v2, :cond_9

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_a
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->o:Landroid/widget/TextView;

    if-nez v1, :cond_b

    :goto_2
    sget-object v1, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->i:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;

    iget-wide v6, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->d:J

    iget-object v8, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    move-object v4, v3

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$2;-><init>(Lcn/everphoto/sdkcloud/entity/EcFolderExtra;JLcom/vega/cloud/view/viewitem/CFolderViewItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_b
    iget v0, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->b:I

    if-le v0, v2, :cond_c

    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_d
    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->o:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_4
    iget-object v6, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->c:Lcn/everphoto/drive/external/entity/EcEntry;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fileType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v0, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CFolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v6, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/material/entity/Material;

    iget-object v1, v0, Lcn/everphoto/material/entity/Material;->h:Ljava/lang/String;

    const-string v0, "audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CFolderViewItem;->n:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_2

    const v0, 0x7f08197a

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    goto/16 :goto_0

    :cond_f
    iget v0, v5, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;->b:I

    if-le v0, v2, :cond_10

    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_11
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$3;

    iget-wide v4, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->d:J

    iget-object v7, p0, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1;->c:Lcom/vega/cloud/view/viewitem/CFolderViewItem;

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/cloud/view/viewitem/CFolderViewItem$onBindViewHolder$1$1$onSucceed$3;-><init>(JLcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/vega/cloud/view/viewitem/CFolderViewItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final onFailed()V
    .locals 0

    return-void
.end method
