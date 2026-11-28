.class public final Lcom/vega/cloud/group/view/GroupRecoverDialog;
.super Lcom/vega/ui/dialog/BaseBottomPanel;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p3, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p4, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->h:Ljava/lang/String;

    iput-wide p1, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->i:J

    iput-object p5, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->j:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->k:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0c0340

    iput v0, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->l:I

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->l:I

    return v0
.end method

.method public final l()V
    .locals 6

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ea9

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092ea7

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_4

    :goto_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    const v2, 0x7f092ea6

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_2
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    const v5, 0x7f092ea8

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_3
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/cloud/group/view/GroupRecoverDialog$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupRecoverDialog$initView$1;-><init>(Lcom/vega/cloud/group/view/GroupRecoverDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {p0, p0, v5, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/cloud/group/view/GroupRecoverDialog$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/cloud/group/view/GroupRecoverDialog$initView$2;-><init>(Lcom/vega/cloud/group/view/GroupRecoverDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f12267b

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    const v0, 0x7f12267c

    invoke-static {v0}, Lcom/vega/core/utils/StringResUtilsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    iget-wide v1, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->i:J

    const v0, 0x7f1226b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->c(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupRecoverDialog;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
