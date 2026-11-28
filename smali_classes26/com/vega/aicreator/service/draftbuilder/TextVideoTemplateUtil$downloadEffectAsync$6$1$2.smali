.class public final Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->b(Lcom/vega/middlebridge/swig/LVVECanvasRatio;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;->b:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect resource failure e = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextVideoTemplateUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 6

    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil$downloadEffectAsync$6$1$2;->b:Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "video_effect"

    :goto_0
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->a:Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/aicreator/service/draftbuilder/TextVideoTemplateUtil;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-nez p1, :cond_3

    const-string v0, ""

    :goto_2
    invoke-virtual {p3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadEnd ,time = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextVideoTemplateUtil"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v3}, Lcom/vega/aicreator/service/draftbuilder/SafeCancellableContinuation;->a(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, p1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-string v5, "text_font"

    goto :goto_0
.end method
