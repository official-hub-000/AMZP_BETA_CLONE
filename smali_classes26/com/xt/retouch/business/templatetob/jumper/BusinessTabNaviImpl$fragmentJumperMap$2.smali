.class public final Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/xt/retouch/business/api/IFragmentJumper;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->g:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    :goto_0
    const-string v0, "template_project_text"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->i:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/StickerJumper;

    if-eqz v1, :cond_6

    :goto_1
    const-string v0, "template_project_material"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->o:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/GlobalColorStyleJumper;

    if-eqz v1, :cond_5

    :goto_2
    const-string v0, "template_project_styles"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->j:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/SvgJumper;

    if-eqz v1, :cond_4

    :goto_3
    const-string v0, "template_project_svg_adjust"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->k:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/FilterJumper;

    if-eqz v1, :cond_3

    :goto_4
    const-string v0, "pic_project_filter"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->m:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    if-eqz v1, :cond_2

    :goto_5
    const-string v0, "pic_project_adjust"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v1, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->l:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

    if-eqz v1, :cond_1

    :goto_6
    const-string v0, "template_project_watermark"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl$fragmentJumperMap$2;->e:Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/jumper/BusinessTabNaviImpl;->n:Lcom/xt/retouch/business/templatetob/jumper/jumprouter/ShapeJumper;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_7
    const-string v0, "template_project_shape"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "shapeJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_1
    const-string v0, "watermarkJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_2
    const-string v0, "adjustJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_3
    const-string v0, "filterJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_4
    const-string v0, "svgJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_5
    const-string v0, "globalColorStyleJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_2

    :cond_6
    const-string v0, "stickerJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    const-string v0, "textJumper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto/16 :goto_0
.end method
