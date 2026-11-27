.class public final LwA/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwA/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:LwA/D;

.field private hUw:Z

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LwA/xfY;->R6(Ljava/util/Locale;)Z

    move-result v0

    invoke-direct {p0, v0}, LwA/xfY$xfY;->cD(Z)V

    return-void
.end method

.method private cD(Z)V
    .locals 0

    iput-boolean p1, p0, LwA/xfY$xfY;->hUw:Z

    sget-object p1, LwA/xfY;->x:LwA/D;

    iput-object p1, p0, LwA/xfY$xfY;->cD:LwA/D;

    const/4 p1, 0x2

    iput p1, p0, LwA/xfY$xfY;->j:I

    return-void
.end method

.method private static j(Z)LwA/xfY;
    .locals 0

    if-eqz p0, :cond_0

    sget-object p0, LwA/xfY;->X:LwA/xfY;

    return-object p0

    :cond_0
    sget-object p0, LwA/xfY;->H:LwA/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw()LwA/xfY;
    .locals 4

    iget v0, p0, LwA/xfY$xfY;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LwA/xfY$xfY;->cD:LwA/D;

    sget-object v1, LwA/xfY;->x:LwA/D;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LwA/xfY$xfY;->hUw:Z

    invoke-static {v0}, LwA/xfY$xfY;->j(Z)LwA/xfY;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LwA/xfY;

    iget-boolean v1, p0, LwA/xfY$xfY;->hUw:Z

    iget v2, p0, LwA/xfY$xfY;->j:I

    iget-object v3, p0, LwA/xfY$xfY;->cD:LwA/D;

    invoke-direct {v0, v1, v2, v3}, LwA/xfY;-><init>(ZILwA/D;)V

    return-object v0
.end method
