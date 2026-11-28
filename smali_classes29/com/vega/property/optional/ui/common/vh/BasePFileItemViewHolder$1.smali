.class public final Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/optional/ui/common/vh/ISelectCallback;)V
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
.field public final synthetic e:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$1;->e:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$1;->e:Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->s:Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/property/optional/ui/common/viewdata/PropertyFileItemViewData;->c:Lcom/vega/property/entity/PropertyFileItemData;

    if-eqz v2, :cond_0

    const-string v0, "more"

    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->r0(Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->isWebDraft()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f122ce2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v2, Lcom/vega/property/entity/file/CreativesMaterialFile;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v10, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$1;

    invoke-direct {v10, v2, v8}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$1;-><init>(Lcom/vega/property/entity/PropertyFileItemData;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    sget-object v7, Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;->a:Lcom/vega/property/optional/ui/common/helper/PItemActionHelper;

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;->e:Lcom/vega/property/entity/PropertyScene;

    new-instance v4, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;

    invoke-direct {v4, v1}, Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder$showSingleSelectDialog$1$2;-><init>(Lcom/vega/property/optional/ui/common/vh/BasePFileItemViewHolder;)V

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v2, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog;->q:Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v2, v4, v8}, Lcom/vega/property/optional/ui/common/dialog/PropertyItemMoreActionDialog$Companion;->a(Landroid/content/Context;Lcom/vega/property/entity/PropertyScene;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/property/optional/ui/common/dialog/IPropertyItemPanelCallback;Ljava/lang/Boolean;)V

    goto :goto_0
.end method
