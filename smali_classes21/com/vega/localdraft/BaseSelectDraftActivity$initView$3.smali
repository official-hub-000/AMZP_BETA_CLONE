.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/BaseSelectDraftActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/BaseSelectDraftActivity;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$3;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$3;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/cloud/draft/NetworkUtil;->a:Lcom/vega/cloud/draft/NetworkUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->g:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    if-eq p1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$initView$3;->e:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->Q:Lcom/vega/ui/dialog/CommonDialog;

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/ui/dialog/CommonDialog$Builder;

    invoke-direct {v1}, Lcom/vega/ui/dialog/CommonDialog$Builder;-><init>()V

    const v0, 0x7f122c78

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->a:I

    const v0, 0x7f122c79

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->c:I

    const v0, 0x7f1212ea

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->f:I

    sget-object v0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$1;->e:Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$1;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->h:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f120567

    iput v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->i:I

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$2;

    invoke-direct {v0, v2}, Lcom/vega/localdraft/BaseSelectDraftActivity$showNetworkChangeDialogAtMid$1$build$2;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/CommonDialog$Builder;->k:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Lcom/vega/ui/dialog/CommonDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/CommonDialog;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->Q:Lcom/vega/ui/dialog/CommonDialog;

    :cond_0
    iget-object v0, v2, Lcom/vega/localdraft/BaseSelectDraftActivity;->Q:Lcom/vega/ui/dialog/CommonDialog;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->u1(Lcom/vega/ui/dialog/CommonDialog;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
