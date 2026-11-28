.class public final synthetic Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel$figureAdapter$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/image/mode/PortraitTabViewModel;Lcom/vega/edit/figure/model/panel/MainVideoAutoFigureViewModel;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    const-string v4, "onItemClickHook"

    const-string v5, "onItemClickHook(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    iget-object v0, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->J:Lcom/vega/edit/image/mode/PortraitTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/PortraitTabViewModel;->c:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->r6()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/image/view/portrait/AutoStylePreDownloadTask;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->a(Ljava/lang/Class;)V

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1223ae

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1fe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v14, v8

    invoke-static/range {v7 .. v15}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v3, "apply_fail"

    const-string v4, "auto_style"

    const-string v8, "auto_style"

    const/16 v15, 0xfd8

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-string v0, "faceInfoViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
