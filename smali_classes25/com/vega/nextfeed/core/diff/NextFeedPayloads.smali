.class public final Lcom/vega/nextfeed/core/diff/NextFeedPayloads;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/nextfeed/core/diff/DiffField;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/nextfeed/core/diff/NextFeedPayloads;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/nextfeed/core/diff/NextFeedPayloads$toString$1;->e:Lcom/vega/nextfeed/core/diff/NextFeedPayloads$toString$1;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
