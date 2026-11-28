.class public final Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

.field public static final b:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

.field public static final c:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    invoke-direct {v0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

    const-wide v1, 0x3fd6666666666666L    # 0.35

    const-wide v3, 0x3fc999999999999aL    # 0.2

    const-wide v5, 0x3fe999999999999aL    # 0.8

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;-><init>(DDDD)V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->b:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

    new-instance v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-wide v3, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;-><init>(DDDD)V

    sput-object v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->c:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Ljava/util/List;IILcom/vega/middlebridge/swig/LVVECanvasRatio;)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;

    invoke-direct {v6, p1, p3, p0}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$addFrontSubVideo$1;-><init>(Ljava/util/List;ILcom/vega/container/session/core/ISession;)V

    const/16 v7, 0xe

    move v2, p2

    move-object v5, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/adeditor/utils/AdMakerUtils;->m0(Lcom/vega/adeditor/utils/AdMakerUtils;IZLcom/vega/middlebridge/swig/MapOfStringString;Lcom/vega/adeditor/utils/AdSessionContext;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->a:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p4}, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->b(ILcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    :cond_1
    return-void
.end method

.method public static b(ILcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v2, p0

    invoke-static {v2, p1}, Lcom/vega/adeditor/utils/AdMakerUtils;->K(ILcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->d:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->b:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

    :goto_0
    sget-object v0, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->a:Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;

    iget-wide v4, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;->a:D

    iget-wide v6, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;->b:D

    iget-wide v8, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;->c:D

    iget-wide v10, v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;->d:D

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v13}, Lcom/vega/adeditor/maker/digitalhuman/utils/AdDigitalHumanAction;->c(ILjava/lang/String;DDDDZLcom/vega/adeditor/utils/AdSessionContext;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction;->c:Lcom/vega/adeditor/scripttovideo/ScriptToVideoBuildDraftAction$TranslateAndScale;

    goto :goto_0
.end method
