.class public Lcom/vega/middlebridge/swig/MaterialText;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->f:Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static q(Lcom/vega/middlebridge/swig/MaterialText;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->f:Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MaterialText$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    goto :goto_0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getGroupId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getHasShadow(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final C()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getIsBlankText(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final D()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getIsLyricEffect(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final E()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getIsRichText(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final F()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getItalicDegree(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    return v0
.end method

.method public final G()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getLanguage(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final H()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getLetterSpacing(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final I()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getLineSpacing(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final J()Lcom/vega/middlebridge/swig/LyricsTemplateInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getLyricsTemplate(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/LyricsTemplateInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/LyricsTemplateInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final K()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getPresetCategoryId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getPresetId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getRecognizeTaskId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getRelevanceSegment(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final P()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Q()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowAngle(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final R()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final S()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowDistance(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final T()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShadowSmoothing(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final U()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShapeClipX(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final V()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getShapeClipY(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final W()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getSourceFrom(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final X()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getStyleName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y()Lcom/vega/middlebridge/swig/LVVESubtitleType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getSubType(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVESubtitleType;->a(I)Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-result-object v0

    return-object v0
.end method

.method public final Z()Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getSubtitleKeywords(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/SubtitleKeywordsInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final a0()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getText(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b0()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getTextAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getTextColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Lcom/vega/middlebridge/swig/TextCurve;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getTextCurve(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/TextCurve;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/TextCurve;-><init>(J)V

    goto :goto_0
.end method

.method public final e()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getAlignment(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    return v0
.end method

.method public final e0()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getTextPresetResourceId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f0()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getTextToAudioIds(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g0()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getTypesetting(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    return v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundHeight(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h0()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getUnderline(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundHorizontalOffset(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final i0()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getUnderlineOffset(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundRoundRadius(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final j0()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getUnderlineWidth(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundStyle(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    return v0
.end method

.method public final k0()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getUseEffectDefaultColor(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final l()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundVerticalOffset(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final l0()Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getWords(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/RecognizedSubtitleWord;-><init>(J)V

    goto :goto_0
.end method

.method public final m()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBackgroundWidth(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final n()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBoldWidth(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBorderColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getBorderWidth(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getCaptionTemplateInfo(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getEnablePathTypesetting(JLcom/vega/middlebridge/swig/MaterialText;)Z

    move-result v0

    return v0
.end method

.method public final u()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontPath(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontResourceId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontSourcePlatform(JLcom/vega/middlebridge/swig/MaterialText;)I

    move-result v0

    return v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFontTitle(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getFonts(JLcom/vega/middlebridge/swig/MaterialText;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfResourceItem;-><init>(JZ)V

    return-object v3
.end method
