.class public final Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->fetch(Ljava/lang/String;)Lcom/vega/middlebridge/swig/DraftCrossResultString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v4, "EdwardCompose.TemplateTranslateFetcher"

    const-string v6, "unzip file "

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->f:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher$fetch$runUnzipFunction$1;->e:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;

    :try_start_0
    new-instance v2, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    invoke-static {v5, v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateZip_unzip(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->k:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcherKt;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->k:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcher;->i:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateTranslateFetcherKt;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " succeed. target folder is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    return-object v3
.end method
