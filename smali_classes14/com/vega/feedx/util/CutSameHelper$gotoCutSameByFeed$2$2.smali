.class public final Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;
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
.field public final synthetic e:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/draft/templateoperation/data/TemplateIntent;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;ZLandroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->e:Lcom/vega/feedx/main/bean/FeedItem;

    iput-boolean p2, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->f:Z

    iput-object p3, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->h:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iput-object p5, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->i:Landroid/view/View;

    iput-object p6, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->k:Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->e:Lcom/vega/feedx/main/bean/FeedItem;

    iget-boolean v1, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->f:Z

    iget-object v2, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->g:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->h:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    iget-object v4, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->i:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->j:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2$2;->k:Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;

    invoke-static/range {v0 .. v6}, Lcom/vega/feedx/util/CutSameHelper$gotoCutSameByFeed$2;->a(Lcom/vega/feedx/main/bean/FeedItem;ZLandroid/app/Activity;Lcom/vega/draft/templateoperation/data/TemplateIntent;Landroid/view/View;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/mediaselect/CutSameParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
