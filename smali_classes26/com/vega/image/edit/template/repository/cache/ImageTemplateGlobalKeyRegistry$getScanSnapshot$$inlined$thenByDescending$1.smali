.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$thenByDescending$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$compareByDescending$1;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$thenByDescending$1;->a:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$getScanSnapshot$$inlined$thenByDescending$1;->a:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v0

    :cond_0
    check-cast p2, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-virtual {p2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateGlobalKeyRegistry$RegistryEntry;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/comparisons/ComparisonsKt__ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    goto :goto_0
.end method
