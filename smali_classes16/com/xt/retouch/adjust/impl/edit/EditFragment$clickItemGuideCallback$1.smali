.class public final Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v0, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->k0(I)Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v0, "edit"

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v0, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->k0(I)Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v4, "edit"

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->h(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->J:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v0, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->k0(I)Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->y:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->c(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->j:Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v0, "edit"

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/adjust/impl/edit/EditFragment$clickItemGuideCallback$1;->a:Lcom/xt/retouch/adjust/impl/edit/EditFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditFragment;->U4(Z)V

    return-void
.end method
