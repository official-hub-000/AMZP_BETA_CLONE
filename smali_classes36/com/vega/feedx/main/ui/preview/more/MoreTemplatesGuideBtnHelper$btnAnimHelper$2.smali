.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$btnAnimHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreBtnType;Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$btnAnimHelper$2;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$btnAnimHelper$2;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->b:Lcom/vega/feedx/base/ui/BaseContentFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;->c:Landroid/view/View;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/widget/MoreTemplatesBtnAnimHelper;-><init>(Lcom/vega/feedx/base/ui/BaseContentFragment;Landroid/view/View;)V

    return-object v2
.end method
