.class public final synthetic LX/37m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37m;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iput-object p2, p0, LX/37m;->b:Ljava/util/List;

    iput-object p3, p0, LX/37m;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/37m;->d:Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

    iput-object p5, p0, LX/37m;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/37m;->a:Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;

    iget-object v0, p0, LX/37m;->b:Ljava/util/List;

    iget-object v4, p0, LX/37m;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, LX/37m;->d:Lcom/vega/publish/template/publish/view/PaidCopyrightIssuesDialog;

    iget-object v2, p0, LX/37m;->e:Lkotlin/jvm/functions/Function0;

    const-string v1, "post_anyway"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/publish/template/publish/view/qpresenter/PublishButtonPresenter;->h(ILjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->cancel()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
