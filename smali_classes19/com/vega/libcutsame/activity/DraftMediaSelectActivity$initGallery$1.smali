.class public final Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/view/OnDraftMaterialChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->t:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setSourcePath(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->v1(Z)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity$initGallery$1;->a:Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/DraftMediaSelectActivity;->u1()Lcom/vega/draft/templateoperation/data/TemplateIntent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "root_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_template_album_delete"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
