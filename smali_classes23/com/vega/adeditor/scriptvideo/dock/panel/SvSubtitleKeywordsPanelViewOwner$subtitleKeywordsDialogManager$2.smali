.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$subtitleKeywordsDialogManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$subtitleKeywordsDialogManager$2;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner$subtitleKeywordsDialogManager$2;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSubtitleKeywordsPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/dialog/SvSubtitleKeywordsDialogManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method
