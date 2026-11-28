.class public final Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;-><init>(Landroid/view/View;Lcom/vega/image/edit/template/view/size/TemplateSizeCoordinator;Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/drawee/view/SimpleDraweeView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v2, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->n:Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/vega/image/edit/template/view/detail/ImageTemplateDetailCoverSwitcher;->f(J)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v0, v3, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    iget-object v0, v3, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d()Ljava/lang/String;

    move-result-object v16

    :goto_2
    iget-object v0, v3, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder$1;->e:Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;

    iget-object v0, v0, Lcom/vega/image/edit/template/view/detail/list/ImageTemplateDetailContentViewHolder;->m:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->d:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/template/repository/model/DataExtKt;->a(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v3, "click_before_after"

    const/16 v18, 0x5fae

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v17, v4

    invoke-static/range {v2 .. v18}, Lcom/vega/edit/image/utils/ImageEditorReporter;->e0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/report/InspirationDrawType;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v7, v4

    goto :goto_3

    :cond_1
    move-object/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object v9, v4

    goto :goto_1

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
