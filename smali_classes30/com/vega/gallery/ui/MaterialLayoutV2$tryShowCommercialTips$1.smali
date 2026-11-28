.class public final Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/MaterialLayoutV2;->i(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic f:Lcom/vega/gallery/ui/MaterialLayoutV2;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/ui/MaterialLayoutV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;->f:Lcom/vega/gallery/ui/MaterialLayoutV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/MaterialLayoutV2$tryShowCommercialTips$1;->f:Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v3, v0, Lcom/vega/gallery/ui/MaterialLayoutV2;->j:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "commercial_tips_guide_show"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
