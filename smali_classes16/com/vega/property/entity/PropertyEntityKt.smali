.class public final Lcom/vega/property/entity/PropertyEntityKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property_page"

    const-string v1, "my_all_draft"

    const-string v2, "search_all"

    const-string v3, "search_draft"

    const-string v4, "favorites"

    const-string v5, "preview"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
