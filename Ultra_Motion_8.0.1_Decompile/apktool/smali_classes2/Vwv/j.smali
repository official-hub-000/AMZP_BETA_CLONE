.class public abstract LVwv/j;
.super LVwv/n;


# instance fields
.field protected final O:J

.field protected final nr:Lorg/json/JSONObject;

.field protected final t:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(LVwv/n$n;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    invoke-direct {p0, p1}, LVwv/n;-><init>(LVwv/n$n;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LVwv/j;->t:Ljava/util/HashSet;

    iput-object p3, p0, LVwv/j;->nr:Lorg/json/JSONObject;

    iput-wide p4, p0, LVwv/j;->O:J

    return-void
.end method
