.class public final Lcom/vega/edit/matting/MainVideoAiMattingPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z

.field public final f:Landroid/view/ViewGroup;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Lcom/vega/edit/base/dock/PanelOpenSource;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->e:Z

    iput-object p3, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->f:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->g:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->h:Z

    iput-object p5, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->i:Lcom/vega/edit/base/dock/PanelOpenSource;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 8

    new-instance v0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v2, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->e:Z

    iget-object v3, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->f:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->g:Ljava/util/Map;

    iget-boolean v5, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->h:Z

    iget-object v6, p0, Lcom/vega/edit/matting/MainVideoAiMattingPanel;->i:Lcom/vega/edit/base/dock/PanelOpenSource;

    iget-object v7, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    return-object v0
.end method
