.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->B6(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;

    iget-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;->f:Landroid/content/Context;

    iget-object v2, v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;

    invoke-direct {v0, v4, v3, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRender$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
