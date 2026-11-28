.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$colorCardAdapter$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$colorCardAdapter$1$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$colorCardAdapter$1$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    const-string v0, "default_color"

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Y3(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$colorCardAdapter$1$1;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "styles"

    const-string v3, "normal"

    const-string v4, "color"

    const-string v5, ""

    const-string v6, ""

    const-string v7, "default_color"

    const/4 v8, 0x0

    const/16 v12, 0x3c0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->k(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    return-void
.end method
