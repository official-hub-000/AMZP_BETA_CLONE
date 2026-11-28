.class public abstract Lcom/iab/omid/library/bytedance1/walking/async/a;
.super Lcom/iab/omid/library/bytedance1/walking/async/b;


# instance fields
.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lorg/json/JSONObject;

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance1/walking/b;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/iab/omid/library/bytedance1/walking/async/b;-><init>(Lcom/iab/omid/library/bytedance1/walking/async/b$b;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->c:Ljava/util/HashSet;

    iput-object p3, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->d:Lorg/json/JSONObject;

    iput-wide p4, p0, Lcom/iab/omid/library/bytedance1/walking/async/a;->e:J

    return-void
.end method


# virtual methods
.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/bytedance1/walking/async/b;->a(Ljava/lang/String;)V

    return-void
.end method
