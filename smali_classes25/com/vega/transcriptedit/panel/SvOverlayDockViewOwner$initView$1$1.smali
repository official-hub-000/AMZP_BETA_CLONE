.class public final Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lcom/vega/adeditor/scriptvideo/model/VideoInfo;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "index="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", info timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/vega/adeditor/scriptvideo/model/VideoInfo;->b:Lcom/vega/adeditor/scriptvideo/model/TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvOverlayDockViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->m6()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-static {v0, p2}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->q0(Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)V

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->l0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner$initView$1$1;->e:Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/panel/SvOverlayDockViewOwner;->j0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "select_media"

    const/4 v6, 0x0

    const/16 v9, 0x50

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
