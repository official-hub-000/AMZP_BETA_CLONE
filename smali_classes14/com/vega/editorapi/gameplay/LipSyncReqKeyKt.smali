.class public final Lcom/vega/editorapi/gameplay/LipSyncReqKeyKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/MouthShapeDriver;)Lcom/vega/editorapi/gameplay/LipSyncReqKey;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->g()Lcom/vega/middlebridge/swig/MouthShapeOriginFile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MouthShapeOriginFile;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MouthShapeDriver;->f()Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    move-result-object p0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;->c:Lcom/vega/middlebridge/swig/LVVEMouthShapeMode;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageLoopy;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$ImageTwod;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;->c:Lcom/vega/editorapi/gameplay/LipSyncReqKey$VideoLipSync;

    goto :goto_0
.end method
