.class public final Lcom/vega/edit/figure/LVFigureConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/figure/LVFigureConstants;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/vega/edit/figure/LVFigureConstants;

    invoke-direct {v0}, Lcom/vega/edit/figure/LVFigureConstants;-><init>()V

    sput-object v0, Lcom/vega/edit/figure/LVFigureConstants;->a:Lcom/vega/edit/figure/LVFigureConstants;

    const-string v0, "6998408303826965006"

    const-string v1, "7408076966164778255"

    const-string v2, "6976822940608238093"

    const-string v3, "7408076339699322112"

    const-string v4, "7408393759580327174"

    const-string v5, "7019182177380209153"

    const-string v6, "7408430474407791877"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/figure/LVFigureConstants;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
