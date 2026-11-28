.class public abstract Lcom/vega/gallery/local/repo/api/QueryResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/api/QueryResult$Companion;,
        Lcom/vega/gallery/local/repo/api/QueryResult$Failed;,
        Lcom/vega/gallery/local/repo/api/QueryResult$Success;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

.field public static final b:Lcom/vega/gallery/local/repo/api/QueryResult$Success;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/local/repo/api/QueryResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/local/repo/api/QueryResult;->a:Lcom/vega/gallery/local/repo/api/QueryResult$Companion;

    new-instance v2, Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/gallery/local/repo/api/QueryResult$Success;-><init>(Ljava/util/List;Z)V

    sput-object v2, Lcom/vega/gallery/local/repo/api/QueryResult;->b:Lcom/vega/gallery/local/repo/api/QueryResult$Success;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
