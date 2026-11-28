.class public final Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$1;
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment$onLoadingCancel$1;->e:Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->o:Z

    const-string v0, "click_load_cancel"

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/view/edits/crop/ImageAIExpandFragment;->c4(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "click_confirm"

    const-string v2, "ai_expand"

    const-string v3, "image_expand_ai"

    const-string v4, "edit"

    const-string v5, "quit_load_confirm"

    const/4 v6, 0x0

    const/16 v8, 0xe0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
