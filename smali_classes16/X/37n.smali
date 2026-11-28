.class public final synthetic LX/37n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37n;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/37n;->b:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iput-object p3, p0, LX/37n;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v0, p0, LX/37n;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, LX/37n;->b:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v2, p0, LX/37n;->c:Ljava/util/List;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const-string v1, "cancel"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->h(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
