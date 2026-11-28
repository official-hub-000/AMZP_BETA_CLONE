.class public final Lcom/vega/cutsameedit/data/SaveAll;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/data/TemplateAction;


# instance fields
.field public final a:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public final b:Lcom/draft/ve/data/ProjectPerformanceInfo;

.field public final c:Landroid/graphics/Bitmap;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/draft/ve/data/ProjectPerformanceInfo;Landroid/graphics/Bitmap;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/data/SaveAll;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object p2, p0, Lcom/vega/cutsameedit/data/SaveAll;->b:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iput-object p3, p0, Lcom/vega/cutsameedit/data/SaveAll;->c:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/data/SaveAll;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/data/SaveAll;->a:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    return-object v0
.end method
