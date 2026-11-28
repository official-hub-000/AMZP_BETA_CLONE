.class public final Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/dock/MainVideoDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/dock/MainVideoDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    iget-boolean v0, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->s:Z

    if-eqz v0, :cond_0

    const-string v11, "photo"

    :goto_0
    const-string v7, "graph"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const v23, 0xffe6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    invoke-static/range {v6 .. v23}, Lcom/vega/edit/base/utils/EditReportManager;->K0(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Segment;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v5, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    invoke-static {}, Lcom/vega/edit/base/dock/FlavorPanelProviderKt;->a()Lcom/vega/edit/base/dock/FlavorPanelProvider;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/edit/video/view/dock/MainVideoDockProvider$provideDockItem$5;->e:Lcom/vega/edit/video/view/dock/MainVideoDockProvider;

    iget-object v1, v0, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/FlavorPanelProvider;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/edit/graphs/view/MainVideoKeyFrameGraphsPanel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/video/view/dock2/BaseMainVideoDockProvider;->C(Lcom/vega/edit/base/dock/IPanel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v11, "video"

    goto :goto_0
.end method
