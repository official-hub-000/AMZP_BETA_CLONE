.class public final Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;
.super Landroid/text/style/ClickableSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageOfficialItemHolder;->h0(Lcom/vega/feedx/message/MessageData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

.field public final synthetic b:Lcom/vega/feedx/message/RichText;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/MessageOfficialItemHolder;Lcom/vega/feedx/message/RichText;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iput-object p2, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->b:Lcom/vega/feedx/message/RichText;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    invoke-virtual {v0}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    invoke-virtual {v2}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1$onClick$1;->e:Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1$onClick$1;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/message/model/MessageDataViewModel;->p6(J)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iget-object v3, v0, Lcom/vega/feedx/message/MessageOfficialItemHolder;->k:Lcom/vega/feedx/message/OnMessageClickListener;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/feedx/message/OnMessageClickListener$PageType;->d:Lcom/vega/feedx/message/OnMessageClickListener$PageType;

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->b:Lcom/vega/feedx/message/RichText;

    invoke-virtual {v0}, Lcom/vega/feedx/message/RichText;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&category_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageOfficialItemHolder$onBind$1$2$1;->a:Lcom/vega/feedx/message/MessageOfficialItemHolder;

    iget-object v0, v0, Lcom/vega/feedx/message/MessageOfficialItemHolder;->p:Lcom/vega/feedx/main/report/PageParam;

    iget-object v0, v0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deeplink"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v1, "page_enter_from"

    const-string v0, "official_msg"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/feedx/message/OnMessageClickListener;->g1(Lcom/vega/feedx/message/OnMessageClickListener$PageType;Ljava/util/Map;Lcom/vega/feedx/message/MessageData;)V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
