.class public final Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/fragment/CloudDraftManagerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$7;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, p1}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->s(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$7;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->v:Z

    iget-object v1, v2, Lcom/vega/cloud/fragment/AbsCloudDraftManagerFragment;->l:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/cloud/fragment/CloudDraftManagerFragment$initView$7;->e:Lcom/vega/cloud/fragment/CloudDraftManagerFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cloud/fragment/CloudDraftManagerFragment;->m4(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
