.class public final Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;
.super Lcom/vega/property/optional/ui/common/vh/PItemVh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh$Companion;


# instance fields
.field public final d:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;->e:Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/common/vh/PItemVh;-><init>(Landroid/view/View;)V

    const v0, 0x7f094271

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;I)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/TitleHeaderItemVh;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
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
