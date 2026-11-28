.class public final synthetic LX/0Xr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

.field public final synthetic d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/debug/EffectDebugViewHolder;Lkotlin/Pair;Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xr;->a:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    iput-object p2, p0, LX/0Xr;->b:Lkotlin/Pair;

    iput-object p3, p0, LX/0Xr;->c:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    iput-object p4, p0, LX/0Xr;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0Xr;->a:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    iget-object v6, p0, LX/0Xr;->b:Lkotlin/Pair;

    iget-object v5, p0, LX/0Xr;->c:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    iget-object v4, p0, LX/0Xr;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v3, Lcom/vega/edit/base/debug/EffectDebugDialog;

    iget-object v0, v0, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/debug/EffectDebugDialog;-><init>(Landroid/content/Context;I)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/vega/edit/base/debug/EffectDebugDialog;->l:Lkotlin/Pair;

    iput-object v5, v3, Lcom/vega/edit/base/debug/EffectDebugDialog;->m:Lcom/vega/edit/base/rvvm/IEffectDownloadStateRepository;

    iput-object v4, v3, Lcom/vega/edit/base/debug/EffectDebugDialog;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v3}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->c(Lcom/vega/edit/base/debug/EffectDebugDialog;)V

    return-void
.end method
