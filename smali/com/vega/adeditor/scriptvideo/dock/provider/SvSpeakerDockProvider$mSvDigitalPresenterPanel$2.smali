.class public final Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$mSvDigitalPresenterPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$mSvDigitalPresenterPanel$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$Builder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider$mSvDigitalPresenterPanel$2;->e:Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/provider/SvSpeakerDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$Builder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$Builder;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel$Builder;->b:Ljava/util/List;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/panel/digitalhuman/SvDigitalPresenterPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    return-object v2
.end method
