.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/ResolutionPreset;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    const-string v1, "_"

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/edit/videoagent/material/MaterialUploadManagerKt$resolutionPresetsKey$1;->e:Lcom/vega/edit/videoagent/material/MaterialUploadManagerKt$resolutionPresetsKey$1;

    const/16 p0, 0x1e

    move-object v3, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "no_resolution_presets"

    :cond_1
    return-object v1
.end method
