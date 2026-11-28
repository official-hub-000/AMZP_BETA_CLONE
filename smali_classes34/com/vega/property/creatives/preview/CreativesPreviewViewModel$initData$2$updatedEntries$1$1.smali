.class public final Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2$updatedEntries$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
        "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2$updatedEntries$1$1;->e:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->i()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2$updatedEntries$1$1;->e:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->c()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2$updatedEntries$1$1;->e:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    :cond_0
    return-object p1
.end method
