.class public final Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/mediaselect/MediaListCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;->a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/BaseMediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;->a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->e(Lcom/vega/gallery/BaseMediaData;)V

    return-void
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper$initMediaList$1;->a:Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;

    iget-object v0, v0, Lcom/vega/edward/agent/mediaselect/helper/InputBoxMultiMediaListHelper;->a:Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    invoke-interface {v0, p1}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->b(Lcom/vega/gallery/local/MediaData;)V

    return-void
.end method
