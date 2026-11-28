.class public final Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->e:Z

    iput-object p2, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->l:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "click_cancel"

    iget-object v2, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->i:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->j:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->k:Ljava/lang/String;

    const/16 v8, 0x80

    invoke-static/range {v0 .. v8}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/ImageEditorDialogKt$showImageEditorPopupDialog$1;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
