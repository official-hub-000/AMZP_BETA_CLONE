.class public final Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;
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
.field public final synthetic e:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

.field public final synthetic f:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;->e:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;->f:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;->e:Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;

    iget-object v2, v0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/property/creatives/preview/ui/CreativesPreviewContentFragment$CreativesPreviewViewHolder$createImagePreviewView$1$1;->f:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
