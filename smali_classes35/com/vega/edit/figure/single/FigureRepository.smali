.class public final Lcom/vega/edit/figure/single/FigureRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/figure/single/FigureRepository;

.field public static b:Lcom/vega/edit/figure/model/FigureGroup;

.field public static c:Lcom/vega/edit/figure/model/FigureGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/single/FigureRepository;

    invoke-direct {v0}, Lcom/vega/edit/figure/single/FigureRepository;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/single/FigureRepository;->a:Lcom/vega/edit/figure/single/FigureRepository;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->e:Lcom/vega/edit/figure/model/FigureGroup$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    sput-object v0, Lcom/vega/edit/figure/single/FigureRepository;->b:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/FigureGroup;

    sput-object v0, Lcom/vega/edit/figure/single/FigureRepository;->c:Lcom/vega/edit/figure/model/FigureGroup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
