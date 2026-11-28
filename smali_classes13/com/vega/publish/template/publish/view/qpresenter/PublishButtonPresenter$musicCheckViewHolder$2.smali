.class public final Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;-><init>(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QFragmentPresenter;->getQContext()Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/kiwi/presenter/QContext;->context()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->e()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2$1;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2$1;

    new-instance v7, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2$2;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2;->e:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    invoke-direct {v7, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter$musicCheckViewHolder$2$2;-><init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;)V

    invoke-direct/range {v1 .. v7}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;-><init>(Landroid/content/Context;Lcom/vega/audio/musiccheck/MusicCheckViewModel;Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
