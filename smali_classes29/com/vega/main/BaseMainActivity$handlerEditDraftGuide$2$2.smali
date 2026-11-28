.class public final Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->y2(Lcom/vega/main/BaseMainActivity$Page;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;

.field public final synthetic f:Lcom/vega/property/entity/file/LocalDraftFile;

.field public final synthetic g:Lcom/lemon/cloud/viewmodel/IDraftListViewModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/cloud/viewmodel/IDraftListViewModel<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/viewmodel/IDraftListViewModel;Lcom/vega/main/BaseMainActivity;Lcom/vega/property/entity/file/LocalDraftFile;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->e:Lcom/vega/main/BaseMainActivity;

    iput-object p3, p0, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->f:Lcom/vega/property/entity/file/LocalDraftFile;

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->g:Lcom/lemon/cloud/viewmodel/IDraftListViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    const-string v5, "library_draft_return_snake"

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->h2()Lcom/vega/main/home/viewmodel/HomeViewModel;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->f:Lcom/vega/property/entity/file/LocalDraftFile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/main/home/viewmodel/HomeViewModel;->o6(Lcom/vega/property/entity/file/LocalDraftFile;Ljava/lang/String;)V

    iget-object v12, v2, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->g:Lcom/lemon/cloud/viewmodel/IDraftListViewModel;

    new-instance v3, Lcom/lemon/cloud/data/OpenDraftReportParams;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x7c

    move v6, v4

    move-object v7, v5

    move v8, v4

    move-object v10, v9

    invoke-direct/range {v3 .. v11}, Lcom/lemon/cloud/data/OpenDraftReportParams;-><init>(ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v2, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->e:Lcom/vega/main/BaseMainActivity;

    iget-object v0, v2, Lcom/vega/main/BaseMainActivity$handlerEditDraftGuide$2$2;->f:Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v15, v0, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    move-object v13, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/lemon/cloud/viewmodel/IDraftListViewModel;->d4(Lcom/lemon/cloud/data/OpenDraftReportParams;Lcom/vega/main/BaseMainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
