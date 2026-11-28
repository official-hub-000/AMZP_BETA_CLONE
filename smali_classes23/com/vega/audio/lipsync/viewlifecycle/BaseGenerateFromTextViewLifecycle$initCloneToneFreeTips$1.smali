.class public final Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initCloneToneFreeTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initCloneToneFreeTips$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/lipsync/view/LipSyncCloneToneFreePopup;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle$initCloneToneFreeTips$1;->e:Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;

    iget-object v1, v0, Lcom/vega/audio/lipsync/viewlifecycle/BaseGenerateFromTextViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1216f1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/lipsync/view/LipSyncCloneToneFreePopup;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/CharSequence;)V

    invoke-static {v2, p1}, Lcom/vega/audio/lipsync/view/LipSyncCloneToneFreePopup;->a(Lcom/vega/audio/lipsync/view/LipSyncCloneToneFreePopup;Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
