.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/lemon/cloud/data/DraftItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/localdraft/viewmodel/DraftListViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object p3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v4, Lcom/lemon/cloud/data/DraftItem;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "project id "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  template id "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " self "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftListViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->e:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v3, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_1
    sget-object v2, Lcom/vega/cloud/draft/Report;->a:Lcom/vega/cloud/draft/Report;

    if-eqz v7, :cond_6

    const v8, 0x7f120f42

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "fail"

    :goto_2
    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->f:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    invoke-virtual {v0}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->r6()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;->i:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_3

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v4, :cond_4

    const-string v0, "sub_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "scene_type"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_home_drafts_copy_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const v8, 0x7f120f4c

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v1, "success"

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;->e:Lcom/vega/draft/data/storage/UnlockTemplateSegmentManager;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0
.end method
