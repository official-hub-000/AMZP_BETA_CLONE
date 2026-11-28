.class public final Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;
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

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/homepage/IToolItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ILcom/vega/homepage/IToolItem;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 1

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->e:Lcom/vega/homepage/IToolItem;

    iput-boolean p4, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->f:Z

    iput-boolean p5, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->g:Z

    iput-object p3, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->h:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v1, Lcom/vega/main/home/util/TtpHomeTools;->a:Lcom/vega/main/home/util/TtpHomeTools;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/TtpHomeTools;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->x()V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->e:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->E()V

    :cond_2
    iget-object v2, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->h:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->e:Lcom/vega/homepage/IToolItem;

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
