.class public final Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/PlayerXCapCutImpl;->l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/vega/libmedia/PlayerXCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->a:Z

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    invoke-virtual {v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->a:Z

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->A(Z)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->n(I)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v2, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getDuration()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->l(I)V

    :cond_1
    return-void

    :cond_2
    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->E(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;->b:Lcom/vega/libmedia/PlayerXCapCutImpl;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->m(I)V

    return-void
.end method
