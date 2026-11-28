.class public final Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/gallery/ui/BaseHeaderLayout;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/vega/gallery/ui/BaseHeaderLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/gallery/ui/BaseHeaderLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;->b:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;->b:Lcom/vega/gallery/ui/BaseHeaderLayout;

    invoke-static {v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->b(Lcom/vega/gallery/ui/BaseHeaderLayout;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout$initCloudMaterialList$1$1;->b:Lcom/vega/gallery/ui/BaseHeaderLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, p3, v0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->g(JLjava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
