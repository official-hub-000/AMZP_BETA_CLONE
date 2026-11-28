.class public final Lcom/vega/edit/base/dock/view/DockItemDebugLongClickListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final a:Lcom/vega/edit/base/dock/DockItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/dock/view/DockItemDebugLongClickListener;->a:Lcom/vega/edit/base/dock/DockItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/view/DockItemDebugLongClickListener;->a:Lcom/vega/edit/base/dock/DockItem;

    instance-of v0, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v4, v1, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IEditbaseApi;->B()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/util/DebugUtilKt;->b(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/base/dock/view/DockItemDebugLongClickListener;->a:Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {p1, v1, v0}, Lcom/google/android/material/snackbar/Snackbar;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    new-instance v1, LX/0aL;

    invoke-direct {v1, v3}, LX/0aL;-><init>(Landroid/view/View;)V

    const-string v0, "Commercial Info >>"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->j(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    const/4 v0, 0x1

    return v0

    :cond_3
    instance-of v0, v1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/dock/view/SimpleDockItem;

    iget-object v4, v1, Lcom/vega/edit/base/dock/view/SimpleDockItem;->A:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_4
    move-object v4, v3

    goto :goto_0
.end method
