.class public final Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$apiService$2;->e:Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD$apiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/quality/enhance/task/ImageSuperResTaskExecutor4HD;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->d(Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor;Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$QualityProcess;JLcom/vega/edit/base/quality/enhance/task/BaseSuperResTask;Z)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/vega/edit/base/quality/enhance/task/ISuperResTaskExecutor$DefaultImpls;->a(Lcom/vega/edit/base/quality/enhance/task/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
