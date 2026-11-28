.class public final Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/homepage/IToolItem;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/homepage/IToolItem;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(IILcom/vega/homepage/IToolItem;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p3, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    iput-boolean p5, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->f:Z

    iput-boolean p6, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->g:Z

    iput-object p4, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->h:Lkotlin/jvm/functions/Function3;

    iput p1, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->i:I

    iput p2, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->j:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/main/home/util/TtpHomeTools;->a:Lcom/vega/main/home/util/TtpHomeTools;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/TtpHomeTools;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->x()V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->E()V

    :cond_3
    iget-object v3, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->h:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_tools"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeAllToolsAdapterV5$ViewHolder$bind$4;->i:I

    add-int/lit8 v0, v0, 0x1

    const-string v3, "alltools"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "alltools"

    const/4 v7, 0x0

    const/16 v10, 0x3b0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v1 .. v10}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->c(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
