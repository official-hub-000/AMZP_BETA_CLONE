.class public final Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/report/params/Tab;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;->e:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager$startShowFloatingView$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    sget-object v0, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->j:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a:Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne p1, v0, :cond_3

    :cond_2
    invoke-virtual {v2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->i()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Lcom/vega/localdraft/ai/generator/AiGenTemplateLoadingViewManager;->c(Landroid/app/Activity;)V

    goto :goto_0
.end method
