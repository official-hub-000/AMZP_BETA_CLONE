.class public final Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 2

    new-instance v1, Lcom/vega/cutsameedit/biz/edit/copyright/Loading;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/edit/copyright/Loading;-><init>(Ljava/util/List;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->b:I

    iput p3, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->c:I

    iput p4, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->d:I

    iput p5, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->e:I

    iput-object v1, p0, Lcom/vega/libcutsame/copyright/verifypanel/FeatureVerifyItem;->f:Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    return-void
.end method
