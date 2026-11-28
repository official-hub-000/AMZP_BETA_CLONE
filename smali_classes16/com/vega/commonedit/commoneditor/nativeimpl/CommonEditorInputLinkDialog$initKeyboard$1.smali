.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initKeyboard$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initKeyboard$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "height = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", screenHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initKeyboard$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iget v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caikaiwu"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-gez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog$initKeyboard$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;

    iget v0, v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->s:I

    if-eqz v0, :cond_2

    int-to-double v5, v7

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    int-to-double v1, v0

    mul-double/2addr v1, v3

    cmpl-double v0, v5, v1

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->i:I

    if-eq v0, v7, :cond_0

    iput v7, v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->i:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v7, v0

    iget-boolean v0, v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputLinkDialog;->e:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0
.end method
