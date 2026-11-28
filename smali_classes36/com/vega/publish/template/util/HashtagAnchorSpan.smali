.class public final Lcom/vega/publish/template/util/HashtagAnchorSpan;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public b:Landroid/text/style/StyleSpan;

.field public c:Landroid/text/style/ForegroundColorSpan;

.field public d:Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->a:Lcom/vega/feedx/main/bean/FeedItem;

    return-void
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;IIZ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ltz p2, :cond_3

    if-gt p2, p3, :cond_3

    if-gt p2, p3, :cond_3

    invoke-interface {p1}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt p3, v0, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->d:Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->d:Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->b:Landroid/text/style/StyleSpan;

    if-nez v0, :cond_1

    if-eqz p4, :cond_1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    iput-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->b:Landroid/text/style/StyleSpan;

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->c:Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_2

    if-eqz p4, :cond_2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const/4 v0, -0x1

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v1, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->c:Landroid/text/style/ForegroundColorSpan;

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->d:Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;

    const/16 v1, 0x21

    invoke-interface {p1, v0, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->b:Landroid/text/style/StyleSpan;

    invoke-interface {p1, v0, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/publish/template/util/HashtagAnchorSpan;->c:Landroid/text/style/ForegroundColorSpan;

    invoke-interface {p1, v0, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {p1, p0, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method
