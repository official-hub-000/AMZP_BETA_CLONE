.class public final Lcom/vega/edit/base/utils/TuChongMaterialUtils$checkMaterialOrderExceptionExport$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a(Lcom/vega/core/net/Response;Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroid/content/Context;)Z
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
.field public final synthetic e:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$checkMaterialOrderExceptionExport$2;->e:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    iput-object p2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$checkMaterialOrderExceptionExport$2;->f:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$checkMaterialOrderExceptionExport$2;->e:Lcom/vega/ui/dialog/FakeProgressLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->dismiss()V

    sget-object v1, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->a:Lcom/vega/edit/base/utils/TuChongMaterialUtils;

    iget-object v2, p0, Lcom/vega/edit/base/utils/TuChongMaterialUtils$checkMaterialOrderExceptionExport$2;->f:Landroid/content/Context;

    const v0, 0x7f12343c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1211f3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12113b

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/utils/TuChongMaterialUtils;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
