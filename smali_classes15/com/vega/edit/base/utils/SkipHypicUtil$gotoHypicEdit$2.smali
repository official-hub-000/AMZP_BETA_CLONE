.class public final Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;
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
.field public final synthetic e:Landroidx/activity/ComponentActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/ranges/IntRange;

.field public final synthetic j:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic k:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ILkotlin/ranges/IntRange;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/ranges/IntRange;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->e:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->g:Ljava/lang/String;

    iput p4, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->h:I

    iput-object p5, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->i:Lkotlin/ranges/IntRange;

    iput-object p6, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p7, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->k:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/edit/base/utils/SkipHypicUtil;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->e:Landroidx/activity/ComponentActivity;

    iget-object v0, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->g:Ljava/lang/String;

    iget v2, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->h:I

    iget-object v8, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->i:Lkotlin/ranges/IntRange;

    iget-object v5, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->j:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v4, p0, Lcom/vega/edit/base/utils/SkipHypicUtil$gotoHypicEdit$2;->k:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/base/utils/SkipHypicUtil;->d(ILandroidx/activity/ComponentActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
