.class public final LX/4tD;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/4t7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4s0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4tz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "LX/4s0;",
            ">;",
            "Ljava/util/List<",
            "LX/4tz;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/4tD;->a:Z

    iput-boolean p2, p0, LX/4tD;->b:Z

    iput-boolean p3, p0, LX/4tD;->c:Z

    iput-object p4, p0, LX/4tD;->d:Ljava/util/List;

    iput-object p5, p0, LX/4tD;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(LX/4tq;)LX/4rm;
    .locals 9

    move-object v3, p1

    iget-object v2, v3, LX/4tq;->a:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, p0, LX/4tD;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, LX/4tD;->e:Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_0
    new-instance v2, LX/4t7;

    iget-boolean v4, p0, LX/4tD;->a:Z

    iget-boolean v5, p0, LX/4tD;->b:Z

    iget-boolean v6, p0, LX/4tD;->c:Z

    iget-object v7, p0, LX/4tD;->d:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, LX/4t7;-><init>(LX/4tq;ZZZLjava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_0
    iget-object v8, p0, LX/4tD;->e:Ljava/util/List;

    goto :goto_0
.end method
