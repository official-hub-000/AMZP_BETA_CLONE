.class public final Lcom/vega/genaicommon/data/GenerationModeKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/genaicommon/data/GenerationMode;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    if-ne p0, v0, :cond_0

    const-string v0, "reference"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "keyframe"

    goto :goto_0
.end method
