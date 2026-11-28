.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/report/ICutoutReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    const-string v1, "portrait"

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->x3(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const-string v1, "portrait"

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/xt/edit/api/IEditReport;->p3(Ljava/lang/String;Z)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "cutout"

    invoke-static {v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->f(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->n2()V

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->yc()V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v2, "cutout"

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->N4()V

    goto :goto_0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v2, "cutout"

    const/4 v3, 0x0

    const/16 v0, 0xe

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->m9()V

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/xt/edit/api/IEditReport;->m(ZZ)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->n0(Z)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->s(Ljava/lang/String;)V

    return-void
.end method
