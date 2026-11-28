.class public final Lcom/xt/retouch/effect/Formula;
.super Ltemplate/BaseTemplate;

# interfaces
.implements Lcom/xt/retouch/effect/api/IFormula;


# instance fields
.field public final b:Lcom/xt/retouch/effect/data/FormulaEntity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/FormulaEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltemplate/BaseTemplate;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    return-void
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getCreateVersion()I

    move-result v0

    return v0
.end method

.method public final U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getTemplateZipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/Formula;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getTemplateZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getCreateTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/Formula;->b:Lcom/xt/retouch/effect/data/FormulaEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/FormulaEntity;->getResourceRootPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/Formula;->U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
