.class public final Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/feedx/main/model/FeedItemViewModel;

.field public final b:Lcom/vega/feedx/base/ui/BaseContentFragment;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    const-string v0, "after_play"

    sput-object v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->g:Ljava/lang/String;

    const-string v0, "enter_comment"

    sput-object v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Ljava/util/HashMap;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->a:Lcom/vega/feedx/main/model/FeedItemViewModel;

    iput-object p2, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    iput-object p3, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->c:Ljava/util/HashMap;

    new-instance v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$requestTemplateRunnable$2;-><init>(Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->e:Lkotlin/Lazy;

    return-void
.end method
