.class public final synthetic LX/37l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37l;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iput-object p2, p0, LX/37l;->b:Ljava/util/List;

    iput-object p3, p0, LX/37l;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/37l;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/37l;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v4, p0, LX/37l;->b:Ljava/util/List;

    iget-object v2, p0, LX/37l;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, LX/37l;->d:Landroid/content/Context;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "replace"

    invoke-virtual {v5, v1, v0}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->h(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->c()Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    move-result-object v2

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->u6(Landroid/content/Context;Lcom/vega/audio/bean/MusicInfo;Z)V

    return-void
.end method
