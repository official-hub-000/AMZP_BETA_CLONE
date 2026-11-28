.class public final Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/base/dock/IDockManager;

.field public final f:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final g:Z

.field public final h:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

.field public final i:Z

.field public final j:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    sget-object p7, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;->c:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p8}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->e:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-boolean p4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->g:Z

    iput-object p5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->h:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iput-boolean p6, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->i:Z

    iput-object p7, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->j:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 9

    new-instance v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;

    iget-object v1, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->e:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v3, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-boolean v4, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->g:Z

    iget-object v5, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->h:Lcom/vega/theme/textpanel/SubtitlePanelThemeResource;

    iget-boolean v6, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->i:Z

    iget-object v7, p0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;->j:Lcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;

    iget-object v8, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/view/panel/MutableSubtitlePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/middlebridge/swig/LVVEMetaType;ZLcom/vega/theme/textpanel/SubtitlePanelThemeResource;ZLcom/vega/libsticker/view/panel/MutableSubtitlePanelEnterFrom;Ljava/util/Map;)V

    return-object v0
.end method
