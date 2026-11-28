.class public final Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment$onViewCreated$1$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment$onViewCreated$1$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroid/view/View;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment$onViewCreated$1$1;->a:Lcom/vega/aimoment/style/subfragment/AiMomentVideoTypeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
