.class public final synthetic LX/3CI;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3CI;->a:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iput-boolean p2, p0, LX/3CI;->b:Z

    iput-boolean p3, p0, LX/3CI;->c:Z

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LX/3CI;->a:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iget-boolean v4, p0, LX/3CI;->b:Z

    iget-boolean v5, p0, LX/3CI;->c:Z

    check-cast p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;->b:Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->U(Lcom/vega/edit/base/multitrack/BaseTrackAdapter;Lcom/vega/edit/base/multitrack/UpdateTrackParams;Ljava/lang/String;ZZI)V

    return-void
.end method
