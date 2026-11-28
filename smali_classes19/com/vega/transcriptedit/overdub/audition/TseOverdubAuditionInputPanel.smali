.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputPanel;
.super Lcom/vega/edit/base/dock/Panel;


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    sget-object v1, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputPanel$initViewOwner$1;->e:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputPanel$initViewOwner$1;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    throw v0
.end method
