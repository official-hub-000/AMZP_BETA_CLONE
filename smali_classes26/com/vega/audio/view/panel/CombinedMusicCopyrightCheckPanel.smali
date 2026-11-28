.class public final Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/Panel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;->e:Z

    iput-object p4, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;

    iget-object v3, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v2, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;->e:Z

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanel;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/view/panel/CombinedMusicCopyrightCheckPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
