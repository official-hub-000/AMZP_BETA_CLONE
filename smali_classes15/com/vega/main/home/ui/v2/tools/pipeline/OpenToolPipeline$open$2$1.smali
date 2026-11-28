.class public final Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;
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
.field public final synthetic e:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/main/hometool/IHomeTool;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILandroid/app/Activity;Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;Lcom/vega/main/hometool/IHomeTool;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

    iput-object p2, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->f:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->h:Lcom/vega/main/hometool/IHomeTool;

    iput p1, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->e:Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;

    iget-object v3, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->f:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->h:Lcom/vega/main/hometool/IHomeTool;

    check-cast v1, Lcom/vega/main/hometool/BaseHomeTool;

    iget v0, p0, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline$open$2$1;->i:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/main/home/ui/v2/tools/pipeline/OpenToolPipeline;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/main/hometool/BaseHomeTool;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
