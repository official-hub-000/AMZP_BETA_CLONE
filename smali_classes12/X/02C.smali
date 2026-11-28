.class public final LX/02C;
.super Ljava/lang/Object;


# instance fields
.field public final a:LX/01q;

.field public final b:Ld/o;

.field public final c:LX/4p2;

.field public final d:Ld/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01q;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02C;->a:LX/01q;

    new-instance v4, Ld/o;

    invoke-direct {v4, p1}, Ld/o;-><init>(LX/01q;)V

    iput-object v4, p0, LX/02C;->b:Ld/o;

    new-instance v3, LX/4p2;

    invoke-direct {v3, p1}, LX/4p2;-><init>(LX/01q;)V

    iput-object v3, p0, LX/02C;->c:LX/4p2;

    new-instance v2, Ld/b;

    invoke-direct {v2, p1}, Ld/b;-><init>(LX/01q;)V

    iput-object v2, p0, LX/02C;->d:Ld/b;

    const/4 v0, 0x3

    new-array v1, v0, [LX/01x;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/02C;->e:Ljava/util/List;

    return-void
.end method
