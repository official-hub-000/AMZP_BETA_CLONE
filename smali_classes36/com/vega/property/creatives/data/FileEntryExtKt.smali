.class public final Lcom/vega/property/creatives/data/FileEntryExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/entity/file/CreativesMaterialFile;
    .locals 12

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/property/entity/file/CreativesMaterialFile;

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->p()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->f()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_2
    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->h()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p0}, Lcom/vega/core/creatives/data/FileEntry;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_0
    invoke-direct/range {v2 .. v11}, Lcom/vega/property/entity/file/CreativesMaterialFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iput-object p0, v2, Lcom/vega/property/entity/file/CreativesMaterialFile;->a:Lcom/vega/core/creatives/data/FileEntry;

    return-object v2

    :cond_1
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
