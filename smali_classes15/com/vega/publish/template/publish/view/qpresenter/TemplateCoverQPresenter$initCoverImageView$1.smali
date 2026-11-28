.class public final Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic f:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    new-instance v2, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1;->f:Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter$initCoverImageView$1$1;-><init>(Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/publish/template/publish/view/qpresenter/TemplateCoverQPresenter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
