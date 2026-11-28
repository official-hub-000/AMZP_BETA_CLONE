.class public final Lcom/vega/libfiles/files/FileTrack;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libfiles/files/FileTrack;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libfiles/files/FileTrack;

    invoke-direct {v0}, Lcom/vega/libfiles/files/FileTrack;-><init>()V

    sput-object v0, Lcom/vega/libfiles/files/FileTrack;->a:Lcom/vega/libfiles/files/FileTrack;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/libfiles/files/FileTrack;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
