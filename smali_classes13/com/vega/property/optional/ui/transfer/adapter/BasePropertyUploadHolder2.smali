.class public abstract Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;
.super Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final g:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

.field public final h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Lcom/vega/ui/dialog/RoundProgressView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->g:Lcom/vega/cloud/upload/viewmodel/UploadListViewModel;

    iput-object p3, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->h:Lkotlin/jvm/functions/Function3;

    const v0, 0x7f091dc4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093d3d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->j:Landroid/widget/TextView;

    const v0, 0x7f093dbd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->k:Landroid/widget/TextView;

    const v0, 0x7f093d51

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->l:Landroid/widget/TextView;

    const v0, 0x7f092c4b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/dialog/RoundProgressView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    const v0, 0x7f09432c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->n:Landroid/widget/TextView;

    const v0, 0x7f0923ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    const v0, 0x7f0942a8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f092156

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->p:Landroid/widget/ImageView;

    const v0, 0x7f0944ad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->q:Landroid/view/View;

    const v0, 0x7f121e89

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/util/TransferStatus;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/util/TransferStatus;",
            "Ljava/lang/String;",
            "IIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p10

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transferStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v7, p1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", erroCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p5

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "UploadAdapter"

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v1, 0x1

    move-object v9, p0

    if-eq v7, v1, :cond_0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_0

    if-nez v7, :cond_5

    :cond_0
    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    if-eq v7, v1, :cond_1

    if-nez v7, :cond_3

    :cond_1
    iget-object v1, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->n:Landroid/widget/TextView;

    const v0, 0x7f12346b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    :cond_2
    :goto_0
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v6, LX/0Hf;

    move-wide/from16 v11, p6

    invoke-direct/range {v6 .. v13}, LX/0Hf;-><init>(IILcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    goto :goto_0

    :cond_4
    iget-object v4, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->n:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/cloud/Utils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/s"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    iget-object v1, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->n:Landroid/widget/TextView;

    const v0, 0x7f122d34

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/RoundProgressView;->setUpProgress(I)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x4

    if-ne v7, v0, :cond_2

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->m:Lcom/vega/ui/dialog/RoundProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CapCutCloudSettings;

    invoke-interface {v0}, Lcom/vega/cloud/settings/CapCutCloudSettings;->getUploadFailFeedbackConfig()Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    move-result-object v4

    sget-object v1, Lcom/vega/property/optional/ui/transfer/adapter/PropertyUploadAdapterKt;->a:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;

    move-object/from16 v3, p11

    move-object v2, v9

    move v5, v8

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2$bindUploadStatus$1;-><init>(Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;Ljava/lang/String;Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->p:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v9, Lcom/vega/property/optional/ui/transfer/adapter/BasePropertyUploadHolder2;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method
