.class public final Lcom/lemon/editexport/feature/AnchorInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/feature/AnchorInfo;->a:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/lemon/editexport/feature/AnchorInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/AnchorInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/AnchorInfo;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/lemon/editexport/feature/AnchorInfo;->e:Ljava/lang/String;

    return-void
.end method
