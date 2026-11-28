.class public final Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->g(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    new-instance v1, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4$1;

    iget-object v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4;->e:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    invoke-direct {v1, v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4$1;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;)V

    iget-object v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$createView$4$1;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    iget-object v3, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$checkLoginAndDo$1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$checkLoginAndDo$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    const-string v0, "ai_translation"

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
