.class public final synthetic LX/3ch;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ch;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v4, p0, LX/3ch;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    check-cast p1, Lcom/vega/genaicommon/data/RatioType;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "ratio change: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current selected: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    const-string v3, "Adapter not initialized"

    const-string v2, "GenerateVideoSettingPanel"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->k:Lcom/vega/genaicommon/data/RatioType;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->T:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->k:Lcom/vega/genaicommon/data/RatioType;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :cond_0
    :goto_1
    iget-object v0, p1, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    return-void

    :cond_1
    invoke-virtual {v4, p1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->u0(Lcom/vega/genaicommon/data/RatioType;)V

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method
