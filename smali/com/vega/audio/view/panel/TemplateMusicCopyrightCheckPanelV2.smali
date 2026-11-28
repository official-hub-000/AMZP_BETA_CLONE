.class public final Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/edit/base/utils/publish/PublishType;

.field public final f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/utils/publish/PublishType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    iput-object p4, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->f:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v2, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->f:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/audio/view/panel/PreCheckTemplateMusicCopyrightCheckPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    :goto_0
    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;

    iget-object v3, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->e:Lcom/vega/edit/base/utils/publish/PublishType;

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/view/panel/TemplateMusicCopyrightCheckPanelV2;->f:Lkotlin/jvm/functions/Function3;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/audio/view/panel/ExportCheckTemplateMusicCopyrightCheckPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/utils/publish/PublishType;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0
.end method
