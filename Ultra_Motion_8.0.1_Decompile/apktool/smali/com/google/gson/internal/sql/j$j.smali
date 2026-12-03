.class Lcom/google/gson/internal/sql/j$j;
.super Lcom/google/gson/internal/bind/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/sql/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/gson/internal/bind/j$n;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected O(Ljava/util/Date;)Ljava/sql/Date;
    .locals 3

    new-instance v0, Ljava/sql/Date;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Date;-><init>(J)V

    return-object v0
.end method

.method protected bridge synthetic nr(Ljava/util/Date;)Ljava/util/Date;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/sql/j$j;->O(Ljava/util/Date;)Ljava/sql/Date;

    move-result-object p1

    return-object p1
.end method
