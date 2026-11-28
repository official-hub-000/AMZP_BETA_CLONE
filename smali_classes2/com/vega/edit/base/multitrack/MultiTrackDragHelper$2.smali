.class public final Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$2;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper$2;->a:Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/base/multitrack/MultiTrackDragHelper;->s:I

    return-void
.end method
