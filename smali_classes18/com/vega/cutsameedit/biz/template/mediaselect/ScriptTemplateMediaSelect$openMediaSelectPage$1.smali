.class public final Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;->l(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/router/SmartRoute;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/router/SmartRoute;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->f:Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/router/SmartRoute;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->f:Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/mediaselect/BasicMediaSelect;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const-string v0, "template_frameworks_template_type"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    const-string v0, "cutsame_cover_width"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v1

    const-string v0, "cutsame_cover_height"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/mediaselect/MediaSelectExtraParams;->a:Lcom/vega/cutsameedit/biz/template/mediaselect/MediaSelectExtraParams;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/mediaselect/ScriptTemplateMediaSelect$openMediaSelectPage$1;->g:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
