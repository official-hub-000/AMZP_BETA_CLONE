.class public final Lx2/F;
.super Lx2/c;


# instance fields
.field public final a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final b:Lca/s;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lca/s;)V
    .locals 1

    const-string v0, "resourceFolderProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/F;->a:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p2, p0, Lx2/F;->b:Lca/s;

    return-void
.end method
