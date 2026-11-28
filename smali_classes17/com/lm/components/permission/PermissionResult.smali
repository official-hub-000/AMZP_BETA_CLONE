.class public final Lcom/lm/components/permission/PermissionResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, Lcom/lm/components/permission/PermissionResult;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    if-eqz p2, :cond_1

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_1
    iput-object v0, p0, Lcom/lm/components/permission/PermissionResult;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    if-eqz p3, :cond_0

    invoke-direct {v0, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :goto_2
    iput-object v0, p0, Lcom/lm/components/permission/PermissionResult;->c:Ljava/util/HashSet;

    return-void

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_2

    :cond_1
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_0
.end method
