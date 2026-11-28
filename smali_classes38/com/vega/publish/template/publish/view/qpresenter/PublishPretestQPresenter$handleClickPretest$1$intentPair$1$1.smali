.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    iput p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    const v0, 0x7f120a91

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishPretestQPresenter$handleClickPretest$1$intentPair$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->z(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
