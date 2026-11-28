.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TemplateGenCacheResult"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

.field public final c:Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->b:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/service/ParallelTemplatesTaskService$TemplateGenCacheResult;->c:Lcom/vega/cutsameedit/biz/multitemplate/api/TaskListener;

    return-void
.end method
