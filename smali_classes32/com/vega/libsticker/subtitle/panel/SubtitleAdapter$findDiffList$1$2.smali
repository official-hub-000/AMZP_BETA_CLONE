.class public final synthetic Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter$findDiffList$1$2;
.super Lkotlin/jvm/internal/PropertyReference0Impl;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 6

    const-class v2, Lkotlin/jvm/JvmClassMappingKt;

    const-string v3, "javaClass"

    const-string v4, "getJavaClass(Ljava/lang/Object;)Ljava/lang/Class;"

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/PropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
