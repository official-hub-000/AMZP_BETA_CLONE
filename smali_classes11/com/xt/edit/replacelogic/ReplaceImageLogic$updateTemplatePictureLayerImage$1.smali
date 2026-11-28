.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILandroid/content/Context;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "I",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->f:I

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->g:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->h:Z

    iput-object p5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->i:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v6, 0x1c

    move-object v4, v3

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->c(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ZILjava/lang/String;Ljava/lang/Integer;ZI)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-virtual {v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->f()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    new-instance v1, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->e:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->f:I

    iget-object v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->g:Landroid/content/Context;

    iget-boolean v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->h:Z

    iget-object v7, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v7}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$updateTemplatePictureLayerImage$1$1;-><init>(Lcom/xt/edit/replacelogic/ReplaceImageLogic;ILjava/lang/String;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
