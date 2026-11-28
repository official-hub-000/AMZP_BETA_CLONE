.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;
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
.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;


# direct methods
.method public constructor <init>(ZJLcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->e:Z

    iput-wide p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->f:J

    iput-object p4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onItemLoaded, isLocal="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bindGeneration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-wide v0, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewImagePreviewView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->f:J

    iget-object v3, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView$loadSource$1;->g:Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;

    iget-wide v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->d:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/vega/property/creatives/preview/ui/CreativesPreviewImagePreviewView;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
