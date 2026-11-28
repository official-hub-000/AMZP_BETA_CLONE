.class public final Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;
.super Lcom/vega/edit/base/dock/Panel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p5}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-wide p2, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;->e:J

    iput-object p4, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 6

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-wide v2, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;->e:J

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanel;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/component/dock/view/AdAudioRecordPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method
