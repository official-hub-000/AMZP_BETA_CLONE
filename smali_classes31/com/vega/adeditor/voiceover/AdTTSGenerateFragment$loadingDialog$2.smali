.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/dialog/LvProgressDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v4, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x12

    move v7, v6

    move v8, v5

    invoke-direct/range {v3 .. v9}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2;->e:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    new-instance v0, LX/3Ch;

    invoke-direct {v0}, LX/3Ch;-><init>()V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f12131d

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2$1$2;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$loadingDialog$2$1$2;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;)V

    iput-object v0, v3, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method
