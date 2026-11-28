.class public final Lcom/vega/edit/image/mode/FilterSceneMapping$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/mode/FilterSceneMapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/edit/image/mode/FilterSceneMapping;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->c:[I

    const-string v0, "Portrait"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->d:[I

    const-string v0, "Food"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->e:[I

    const-string v0, "Landscape"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->f:[I

    const-string v0, "Architecture"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/edit/image/mode/FilterSceneMapping;->g:[I

    const-string v0, "Animal"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/mode/FilterSceneMapping;

    invoke-direct {v0, v1}, Lcom/vega/edit/image/mode/FilterSceneMapping;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
