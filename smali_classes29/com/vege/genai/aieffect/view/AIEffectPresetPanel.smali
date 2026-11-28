.class public final Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;
.super Lcom/vega/edit/base/dock/Panel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/aieffect/view/AIEffectPresetPanel$Companion;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Z

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel$Companion;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;->e:Z

    iput-boolean p3, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;

    iget-object v3, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v2, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;->e:Z

    iget-boolean v1, p0, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;->f:Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/util/Map;)V

    return-object v4
.end method
