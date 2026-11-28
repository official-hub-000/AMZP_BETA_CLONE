.class public final Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;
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
.field public final synthetic e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/upload/BrandUploadSelectData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/cloud/brand/upload/BrandUploadSelectData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iput-object p2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;->g:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;->e:Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;

    iget-object v2, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;->f:Landroid/app/Activity;

    new-instance v1, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1;->g:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder$onBindViewHolder$4$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x69

    invoke-static {v0, v2, v1}, Lcom/vega/cloud/brand/view/CloudBrandFileViewHolder;->l0(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
