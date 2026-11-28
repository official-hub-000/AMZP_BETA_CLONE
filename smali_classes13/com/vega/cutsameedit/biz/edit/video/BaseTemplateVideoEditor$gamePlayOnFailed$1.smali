.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor$gamePlayOnFailed$1;->f:Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;

    iput-object v8, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->G:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
