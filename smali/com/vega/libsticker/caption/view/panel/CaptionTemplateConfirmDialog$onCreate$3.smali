.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog$onCreate$3;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;

    iget-object v0, v0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplateConfirmDialog;->g:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
