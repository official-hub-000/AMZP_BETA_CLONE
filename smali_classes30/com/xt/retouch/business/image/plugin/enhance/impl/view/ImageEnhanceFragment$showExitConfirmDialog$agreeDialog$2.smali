.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;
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
.field public final synthetic e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

.field public final synthetic f:Lcom/xt/retouch/business/api/report/BusinessReportContext;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;Lcom/xt/retouch/business/api/report/BusinessReportContext;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;->f:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment;->Y3()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragment$showExitConfirmDialog$agreeDialog$2;->f:Lcom/xt/retouch/business/api/report/BusinessReportContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancel"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/repo/BusinessPicEnhanceReporter;->a(Lcom/xt/retouch/report/api/IEventReport;Lcom/xt/retouch/business/api/report/BusinessReportContext;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
