.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/IDetectTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->m7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)V
    .locals 13

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/BaseBachDetectTask;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/MediaTypeDetectTask;->g()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectPrepare;->f(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C6()V

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12175a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-static {v0, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/DetectTipsUtils;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips;->e:Lcom/vega/libcutsame/select/view/GamePlayDetectUnqualifiedTips$Companion;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;->c()Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->a:Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;

    const-string v4, "show"

    const-string v5, "center"

    const/4 v6, -0x1

    const-string v9, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v7, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/GamePlayDetectReport;->c(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->l7(Lcom/vega/cutsameedit/biz/aitemplate/mediaselect/detect/task/AbsDetectTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->o7(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$updateCurData$1;->a:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->C6()V

    goto :goto_1
.end method
