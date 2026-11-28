.class public final Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/LayoutInflater;

.field public final synthetic f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;->e:Landroid/view/LayoutInflater;

    iput-object p2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/ui/start/StartAsyncInflateViewHelper;->a:Lcom/vega/ui/start/StartAsyncInflateViewHelper;

    sget-object v0, Lcom/vega/main/home/topbar/HomeTopBarFragment;->A:Lcom/vega/main/home/topbar/HomeTopBarFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/vega/main/home/topbar/HomeTopBarFragment;->E:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/ui/start/StartAsyncInflateViewHelper;->a(ILjava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;->e:Landroid/view/LayoutInflater;

    iget-object v1, p0, Lcom/vega/main/home/topbar/HomeTopBarFragment$getViewByOld$1;->f:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
