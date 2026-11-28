.class public final Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$2$1$isSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$2$1$isSuccess$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$2$1$isSuccess$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->t7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
