.class final LkJH/cY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkJH/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:LUaa/xfY;

.field private j:Z


# direct methods
.method public constructor <init>(LUaa/xfY;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LNmY/UpJ/mkYBuByLqXh;->BmtBdNKUdmqH:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkJH/cY$xfY;->hUw:LUaa/xfY;

    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 1

    iget-object v0, p0, LkJH/cY$xfY;->hUw:LUaa/xfY;

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void
.end method

.method public final hUw()LUaa/xfY;
    .locals 1

    iget-object v0, p0, LkJH/cY$xfY;->hUw:LUaa/xfY;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, LkJH/cY$xfY;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LkJH/cY$xfY;->hUw:LUaa/xfY;

    invoke-virtual {v0}, LUaa/xfY;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, LkJH/cY$xfY;->j:Z

    return-void
.end method
