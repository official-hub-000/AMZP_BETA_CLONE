.class public final Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/track/OnScrollStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/view/SelectCoverFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/SelectCoverFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$3;->a:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ui/track/ScrollState;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/track/ScrollState;->a:Lcom/vega/ui/track/ScrollState;

    if-ne p1, v0, :cond_0

    iget-object v4, p0, Lcom/vega/libcutsame/view/SelectCoverFragment$initListener$3;->a:Lcom/vega/libcutsame/view/SelectCoverFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v2, v1

    invoke-virtual {v4}, Lcom/vega/libcutsame/view/SelectCoverFragment;->o4()Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2, v3}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->s6(IJ)V

    :cond_0
    return-void
.end method
