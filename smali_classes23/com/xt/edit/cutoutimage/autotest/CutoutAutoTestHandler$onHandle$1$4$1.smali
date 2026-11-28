.class public final Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->a(Lcom/xt/retouch/debug/api/bean/ActionBean;)V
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
.field public final synthetic e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

.field public final synthetic f:Lcom/xt/edit/design/cutout/CutoutViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;Lcom/xt/edit/design/cutout/CutoutViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;->f:Lcom/xt/edit/design/cutout/CutoutViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;->e:Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler;->f:Z

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/autotest/CutoutAutoTestHandler$onHandle$1$4$1;->f:Lcom/xt/edit/design/cutout/CutoutViewModel;

    iget-object v2, v0, Lcom/xt/edit/design/cutout/CutoutViewModel;->j:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    :goto_0
    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest$DefaultImpls;->c(Lcom/xt/retouch/debug/api/IEffectAutoTest;ZLjava/lang/Long;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
