.class public final Lcom/lm/components/core/npth/CoreNpthConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/lm/components/core/npth/CoreNpthConfig;-><init>(Ljava/util/Map;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/lm/components/core/npth/CoreNpthConfig;->a:Z

    iput-object v2, p0, Lcom/lm/components/core/npth/CoreNpthConfig;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/lm/components/core/npth/CoreNpthConfig;->c:Ljava/util/Map;

    iput-boolean p2, p0, Lcom/lm/components/core/npth/CoreNpthConfig;->d:Z

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
