.class public final Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iput-wide p2, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;->f:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->h()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v10, v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v6, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$3$1;->f:J

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v1 .. v11}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->p6(JJJLcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
