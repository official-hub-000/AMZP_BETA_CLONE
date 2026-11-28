.class public final Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$2;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$initTipsLayout$2;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;

    invoke-virtual {v1}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    iget-object v1, v1, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;->a(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
