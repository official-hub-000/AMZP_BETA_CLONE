.class public final Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;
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
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v0, "reduce_noise"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;->f:Ljava/lang/String;

    const-string v0, "image_reduce_noise"

    iput-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;->e:Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;

    const-string v1, "function_select"

    iget-object v2, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;->f:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel$denoiseFunctionAction$2$1$3;->g:Ljava/lang/String;

    const/16 v5, 0x14

    invoke-static/range {v0 .. v5}, Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;->s1(Lcom/vega/image/edit/panel/edit/quality/ImageEditQualityPanel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
