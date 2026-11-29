.class public final LU0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX3/a;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(LX3/a;Ljava/util/List;)V
    .locals 1

    const-string v0, "removedLayerIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/d;->a:LX3/a;

    iput-object p2, p0, LU0/d;->b:Ljava/util/List;

    return-void
.end method
