.class public final Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$startShowFloatingView$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$startShowFloatingView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/report/params/Tab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$startShowFloatingView$1$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->g:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager$startShowFloatingView$1$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->o:Ljava/lang/String;

    :cond_2
    const-string v0, "ai_workflow"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "AiEffectLoadingFloatingViewManager"

    const-string v3, "com.vega.main.MainActivity"

    if-eqz v0, :cond_4

    const-string v0, "startShowFloatingView workflow"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne p1, v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->c(Landroid/app/Activity;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/report/params/Tab;->b:Lcom/vega/report/params/Tab;

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/vega/report/params/Tab;->i:Lcom/vega/report/params/Tab;

    if-ne p1, v0, :cond_6

    :cond_5
    const-string v0, "startShowFloatingView else type"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->c(Landroid/app/Activity;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a:Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;

    invoke-virtual {v1}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/localdraft/ai/AiEffectLoadingFloatingViewManager;->a(Landroid/app/Activity;)V

    goto/16 :goto_0
.end method
