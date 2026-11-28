.class public final Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$21;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$21;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$21;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->h()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->n6()Lcom/vega/adeditor/scriptvideo/model/VideoInfo;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$21;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->m6(Lcom/vega/adeditor/scriptvideo/model/VideoInfo;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f12062e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v2, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider$provideDockItem$21;->e:Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseOverlayDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete"

    invoke-static {v0, v1}, Lcom/vega/transcriptedit/report/TseReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const v0, 0x7f12062b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/lm/components/utils/ToastUtils;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
