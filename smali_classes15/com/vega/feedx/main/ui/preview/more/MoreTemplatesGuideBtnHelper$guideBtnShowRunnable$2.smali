.class public final Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2;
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
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2;->e:Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2$invoke$$inlined$Runnable$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper$guideBtnShowRunnable$2$invoke$$inlined$Runnable$1;-><init>(Lcom/vega/feedx/main/ui/preview/more/MoreTemplatesGuideBtnHelper;)V

    return-object v0
.end method
