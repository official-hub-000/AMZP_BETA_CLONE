.class public final Lcom/vega/libsticker/view/text/style/NativeFontsAdapter$ImportButtonHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/style/NativeFontsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImportButtonHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
