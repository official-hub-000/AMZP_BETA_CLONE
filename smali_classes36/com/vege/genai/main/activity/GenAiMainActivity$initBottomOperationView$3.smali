.class public final Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;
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
.field public final synthetic e:Lcom/vege/genai/main/activity/GenAiMainActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->b2()Lcom/vega/core/api/LoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->h2(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->b2()Lcom/vega/core/api/LoginService;

    move-result-object v3

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;->e:Lcom/vege/genai/main/activity/GenAiMainActivity;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3$1;

    invoke-direct {v1, v2}, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    const/4 v0, 0x4

    invoke-static {v3, v2, v4, v1, v0}, Lcom/vega/core/api/LoginService$DefaultImpls;->b(Lcom/vega/core/api/LoginService;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0
.end method
