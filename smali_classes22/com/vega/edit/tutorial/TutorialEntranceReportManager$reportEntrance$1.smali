.class public final Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->e:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->g:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    iput-object p4, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->f:Z

    const-string v0, "is_from_guide_page"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->g:Lcom/vega/edit/tutorial/TutorialEntranceReportManager;

    iget-object v0, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
