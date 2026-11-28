.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    invoke-direct {v5, v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$4$1;-><init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V

    const/16 v6, 0xc

    move v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/cloud/util/CreateTeamsGroupUtilsKt;->c(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;ZZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
