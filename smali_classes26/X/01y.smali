.class public final LX/01y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc/p;

.field public final b:Lc/p;

.field public final c:Lc/p;

.field public final d:Lc/p;

.field public final e:Z

.field public final f:Lc/p;

.field public final g:Lc/p;

.field public final h:Lc/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01y;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lc/p;->a:Lc/p;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/01y;->a:Lc/p;

    iput-object v1, p0, LX/01y;->b:Lc/p;

    iput-object v1, p0, LX/01y;->c:Lc/p;

    iput-object v1, p0, LX/01y;->d:Lc/p;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01y;->e:Z

    iput-object v1, p0, LX/01y;->f:Lc/p;

    iput-object v1, p0, LX/01y;->g:Lc/p;

    iput-object v1, p0, LX/01y;->h:Lc/p;

    return-void
.end method
