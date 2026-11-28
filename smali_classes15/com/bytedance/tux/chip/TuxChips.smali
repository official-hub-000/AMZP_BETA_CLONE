.class public final Lcom/bytedance/tux/chip/TuxChips;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/chip/TuxChips$ChipData;,
        Lcom/bytedance/tux/chip/TuxChips$Companion;,
        Lcom/bytedance/tux/chip/TuxChips$IconChip;,
        Lcom/bytedance/tux/chip/TuxChips$LabelChip;,
        Lcom/bytedance/tux/chip/TuxChips$OnReselectedListener;,
        Lcom/bytedance/tux/chip/TuxChips$OnSelectedChangeListener;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/chip/TuxChips$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/chip/TuxChips$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setChips(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bytedance/tux/chip/TuxChips$ChipData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setFont(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setHorizontalMargin(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOnReselectedListener(Lcom/bytedance/tux/chip/TuxChips$OnReselectedListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setOnSelectedChangeListener(Lcom/bytedance/tux/chip/TuxChips$OnSelectedChangeListener;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final setSelectionStyle(Lcom/bytedance/tux/chip/TuxChip$SelectionStyle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setVariant(Lcom/bytedance/tux/chip/TuxChip$Variant;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final setWidthRule(Lcom/bytedance/tux/chip/TuxChip$WidthRule;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
