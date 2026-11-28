.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/view/GroupManagerActivity;->C1(Lcom/lemon/cloud/listener/StorageInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupManagerActivity;

.field public final synthetic f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

.field public final synthetic g:Lcom/lemon/cloud/listener/StorageInfo;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    iput-object p2, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iput-object p3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->g:Lcom/lemon/cloud/listener/StorageInfo;

    iput-object p4, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->a:Z

    const-string v6, "#FF303D"

    const v3, 0x7f094223

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->g:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->U(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1221c4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121917

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->f:Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->g:Lcom/lemon/cloud/listener/StorageInfo;

    invoke-interface {v4, v1, v2, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->f(JLcom/lemon/cloud/listener/StorageInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$updateStorageInfo$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
