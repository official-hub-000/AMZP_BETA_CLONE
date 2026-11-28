.class public final Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    invoke-direct {v0}, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;->a:Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;->a:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "ai_avatar_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    const-string v0, "ai_avatar_name"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;->b:Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_2

    const-string v1, "ai_avatar_tone"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_avatar_tone_id"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p1, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;->c:Lcom/lemon/lv/data/ToneType;

    if-eqz v3, :cond_3

    const-string v1, "tone"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getToneName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_id"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_category"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tone_category_id"

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getCategoryID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p1, Lcom/vega/edit/dubbing/AIDubbingDigitalHumanReporter$CommonParams;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ai_avatar_tone_is_default"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    const-string v0, "ai_dubbing"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
