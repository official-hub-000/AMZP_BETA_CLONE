.class public final Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/UpgradeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/operation/UpgradeResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    iget-object v2, v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->E:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->C:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v1, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->E:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v1, v1, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->D:Ljava/util/List;

    new-instance v0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1$1;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1$1;-><init>(Lcom/vega/operation/UpgradeResult;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/vega/operation/UpgradeResult;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/vega/operation/UpgradeResult;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment$onDraftItemClick$1$2$2$1;->e:Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/view/SelectLinkDraftFragment;->o4(Lcom/vega/edit/base/operation/SimpleProjectInfo;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x7f1210e3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v5, 0xfc

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
