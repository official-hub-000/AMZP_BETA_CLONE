.class public final Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/StateDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$loadingDialog$2;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/ui/dialog/StateDialog$Builder;

    invoke-direct {v4}, Lcom/vega/ui/dialog/StateDialog$Builder;-><init>()V

    new-instance v3, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f120639

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " %d%%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;-><init>(ZLjava/lang/String;I)V

    iput-object v3, v4, Lcom/vega/ui/dialog/StateDialog$Builder;->b:Lcom/vega/ui/dialog/StateDialog$Companion$StateLoadingInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity$loadingDialog$2;->e:Lcom/vega/adeditor/scriptvideo/BaseScriptVideoEditorActivity;

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/StateDialog$Builder;->a(Landroid/content/Context;)Lcom/vega/ui/dialog/StateDialog;

    move-result-object v0

    return-object v0
.end method
