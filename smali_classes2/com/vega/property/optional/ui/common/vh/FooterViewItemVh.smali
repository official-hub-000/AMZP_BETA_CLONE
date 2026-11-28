.class public final Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;
.super Lcom/vega/property/optional/ui/common/vh/PItemVh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$Companion;,
        Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$WhenMappings;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$Companion;


# instance fields
.field public final d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->f:Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2, v4}, Lcom/vega/property/optional/ui/common/vh/PItemVh;-><init>(Landroid/view/View;)V

    const v0, 0x7f092d0f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    iput-object v5, v2, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v0, :cond_0

    new-instance v3, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->setFullSpan(Z)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->c()V

    const-string v6, "done"

    const v7, 0x7f122c50

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f8

    const/4 v8, 0x1

    move-object v10, v9

    move v12, v11

    move v13, v11

    move-object v14, v9

    invoke-static/range {v5 .. v15}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    const-string v13, "error"

    const v14, 0x7f122c0c

    new-instance v0, LX/0Fm;

    invoke-direct {v0, v2}, LX/0Fm;-><init>(Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;)V

    const/16 v18, 0x78

    move-object v12, v5

    move v15, v8

    move/from16 v16, v11

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v18}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->i:Lcom/vega/property/entity/PropertyLoadingState;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v1, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const-string v1, "error"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const-string v1, "done"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/vh/FooterViewItemVh;->d:Lcom/vega/ui/state/pressed/PressedStateStateViewGroupLayout;

    const-string v1, "loading"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method

.method public final h0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/property/optional/ui/common/vh/PItemVh;->f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V

    return-void
.end method
