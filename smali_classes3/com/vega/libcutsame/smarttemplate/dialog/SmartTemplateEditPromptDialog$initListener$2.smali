.class public final Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$2;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog$initListener$2;->e:Lcom/vega/libcutsame/smarttemplate/dialog/SmartTemplateEditPromptDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->m(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
