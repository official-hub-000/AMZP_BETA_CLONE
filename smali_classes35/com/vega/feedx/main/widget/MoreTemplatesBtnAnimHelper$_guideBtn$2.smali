.class public final Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$_guideBtn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$_guideBtn$2;->e:Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper$_guideBtn$2;->e:Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;

    iget-object v1, v0, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f09148c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
