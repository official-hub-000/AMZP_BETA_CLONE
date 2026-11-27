.class public abstract LC1i/xfY;
.super LC1i/A;


# instance fields
.field protected final R6:J

.field protected final cD:Ljava/util/HashSet;

.field protected final x:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(LC1i/A$A;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0, p1}, LC1i/A;-><init>(LC1i/A$A;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LC1i/xfY;->cD:Ljava/util/HashSet;

    iput-object p3, p0, LC1i/xfY;->x:Lorg/json/JSONObject;

    iput-wide p4, p0, LC1i/xfY;->R6:J

    return-void
.end method
