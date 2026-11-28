.class public final Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;

    iget-object v2, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2$1;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2;->f:Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel$adMakerLoadingDialog$2$1;-><init>(Lcom/vega/adeditor/maker/panel/AdChangePartScriptPanel;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/adeditorapi/view/AdMakerLoadingDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
