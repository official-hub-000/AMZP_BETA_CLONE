.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;
.super Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

# interfaces
.implements Lcom/vega/edit/base/utils/OnItemExposeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/BaseTabViewPagerSlice<",
        "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
        ">;",
        "Lcom/vega/edit/base/utils/OnItemExposeListener;"
    }
.end annotation


# instance fields
.field public final B:Lcom/vega/libsticker/viewmodel/AnimViewModel;

.field public final C:Lcom/vega/libsticker/viewmodel/AnimViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;Lcom/vega/libsticker/viewmodel/AnimViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel<",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            ">;",
            "Lcom/vega/libsticker/viewmodel/AnimViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/IBaseTabViewPagerSliceDel;)V

    iput-object p3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;->B:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;->C:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;->B:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R6()V

    return-void
.end method

.method public final I()Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimSlice;->C:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    return-object v0
.end method

.method public final onItemViewVisible(ZI)V
    .locals 0

    return-void
.end method
