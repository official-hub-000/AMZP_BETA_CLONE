.class public final Lcom/vega/edit/tutorial/TutorialEntranceReportManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/tutorial/TutorialEntranceReportData;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tutorial/TutorialEntranceReportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->a:Lcom/vega/edit/tutorial/TutorialEntranceReportData;

    return-void
.end method

.method public static b(Lcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;

    invoke-direct {v1, p1, p2, p0, p3}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntrance$1;-><init>(Ljava/lang/String;ZLcom/vega/edit/tutorial/TutorialEntranceReportManager;Ljava/lang/String;)V

    const-string v0, "edit_page_tutorial_entrance"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->a:Lcom/vega/edit/tutorial/TutorialEntranceReportData;

    iget-object p1, v0, Lcom/vega/edit/tutorial/TutorialEntranceReportData;->a:Ljava/lang/Object;

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->a:Lcom/vega/edit/tutorial/TutorialEntranceReportData;

    iget-object v1, v0, Lcom/vega/edit/tutorial/TutorialEntranceReportData;->b:Ljava/lang/Object;

    const-string v0, "from_template_tutorial_bond"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/tutorial/TutorialEntranceReportManager;->a:Lcom/vega/edit/tutorial/TutorialEntranceReportData;

    iget-object v1, v0, Lcom/vega/edit/tutorial/TutorialEntranceReportData;->c:Ljava/lang/Object;

    const-string v0, "is_draft"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->Y:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_type_id"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v2
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntranceGuide$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/tutorial/TutorialEntranceReportManager$reportEntranceGuide$1;-><init>(Ljava/lang/String;Lcom/vega/edit/tutorial/TutorialEntranceReportManager;)V

    const-string v0, "edit_tutorial_entrance_guide"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
