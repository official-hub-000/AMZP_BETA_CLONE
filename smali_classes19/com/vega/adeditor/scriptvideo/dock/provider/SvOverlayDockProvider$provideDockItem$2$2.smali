.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$2$2;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v2, p1

    check-cast v2, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->g()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual/range {v1 .. v8}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoMaterialViewModel;->t6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/adeditor/scriptvideo/model/VideoInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJ)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider$provideDockItem$2$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;

    const-string v0, "album"

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/provider/SvOverlayDockProvider;->k(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
