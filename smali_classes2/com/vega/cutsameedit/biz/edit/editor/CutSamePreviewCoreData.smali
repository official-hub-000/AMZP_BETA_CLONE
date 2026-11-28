.class public Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FeedItem;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:I

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editor/CutSamePreviewCoreData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public b()Landroid/util/Size;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
