.class public abstract Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$Companion;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Z

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final y:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/image/mode/ImageTabViewModel;",
            "Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p3, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->y:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    new-instance v0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$preDownloadManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel$preDownloadManager$2;-><init>(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->z:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->A:Ljava/util/Map;

    return-void
.end method

.method public static E0(Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 30

    move/from16 v1, p13

    move-object/from16 v17, p11

    move-object/from16 v16, p10

    move-object/from16 v9, p8

    move-object/from16 v7, p7

    move-object/from16 v15, p6

    move-object/from16 v26, p5

    move-object/from16 v19, p4

    and-int/lit8 v0, v1, 0x4

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p3, v18

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    move-object/from16 v19, v18

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object/from16 v26, v18

    :cond_2
    and-int/lit8 v0, v1, 0x20

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v15, v5

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    move-object/from16 v7, v18

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    move-object/from16 v9, v18

    :cond_5
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    move-object/from16 p9, v18

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v16, v18

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    move-object/from16 v17, v18

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_12

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v19, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_11

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x3e

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v25}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    if-nez v7, :cond_a

    if-eqz v26, :cond_9

    const-string v27, ","

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move/from16 p0, v23

    move-object/from16 p1, v21

    move/from16 p2, v25

    invoke-static/range {v26 .. v32}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v5

    :cond_a
    :goto_1
    sget-object v1, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    if-eqz p3, :cond_b

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v5

    if-eqz p3, :cond_d

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_d
    :goto_2
    const-string v8, "portrait"

    const-string v10, "none"

    if-nez v9, :cond_e

    move-object v9, v10

    :cond_e
    if-nez p9, :cond_f

    :goto_3
    const-string v11, ""

    const/4 v12, 0x0

    const-string v14, "none"

    const/16 v19, 0x0

    const v23, 0x1e0c00

    move-object v13, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    invoke-static/range {v1 .. v23}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_f
    move-object/from16 v10, p9

    goto :goto_3

    :cond_10
    move-object v5, v0

    goto :goto_2

    :cond_11
    move-object v6, v5

    move-object v7, v5

    goto :goto_1

    :cond_12
    move-object/from16 v18, p12

    goto :goto_0
.end method

.method public static z0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_RESET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ID_SEPARATOR"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0()V
    .locals 0

    return-void
.end method

.method public X()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->X()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->y:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k5()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->y:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->x:Lcom/vega/edit/image/mode/ImageTabViewModel;

    invoke-static {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->x6(Lcom/vega/edit/image/mode/ImageTabViewModel;)V

    :cond_0
    return-void
.end method

.method public Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    return-void
.end method

.method public r0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    return-void
.end method

.method public s0()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->O()Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->B:Z

    return-void
.end method

.method public final x0()Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/image/view/portrait/PortraitBaseCorePanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    return-object v0
.end method
