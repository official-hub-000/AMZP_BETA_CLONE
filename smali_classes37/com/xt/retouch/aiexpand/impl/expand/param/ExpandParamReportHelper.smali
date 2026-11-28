.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$Companion;,
        Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

.field public final b:Lcom/xt/edit/api/IEditReport;

.field public final c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/subscribe/api/ISubscribeReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->a:Lcom/xt/retouch/aiexpand/api/ExpandImageCallback;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$category$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$category$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$subCategory$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper$subCategory$2;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "tab_keep_scale"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "outpaint_equal_scale"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "outpaint_change_scale"

    goto :goto_0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v5

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->F3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/xt/edit/api/IEditReport;->m3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b:Lcom/xt/edit/api/IEditReport;

    const-string v5, "edit"

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v13, ""

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lcom/xt/edit/api/ShowItemRecordMode;->c:Lcom/xt/edit/api/ShowItemRecordMode;

    const/16 v16, 0x0

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v22, 0x6b000

    move v12, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v21, v16

    invoke-static/range {v3 .. v22}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->t(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Integer;Lcom/xt/edit/api/ShowItemRecordMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void
.end method
