.class LEe/XSt$xfY;
.super LDZ/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEe/XSt;-><init>(LDZ/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LEe/XSt;


# direct methods
.method constructor <init>(LEe/XSt;)V
    .locals 0

    iput-object p1, p0, LEe/XSt$xfY;->hUw:LEe/XSt;

    invoke-direct {p0}, LDZ/V;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic hUw(LaT/h;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LEr5/h;

    invoke-virtual {p0, p1, p2}, LEe/XSt$xfY;->x(LaT/h;LEr5/h;)V

    return-void
.end method

.method protected j()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `unlock_feature` (`projectId`,`featureId`,`expirationMillis`) VALUES (?,?,?)"

    return-object v0
.end method

.method protected x(LaT/h;LEr5/h;)V
    .locals 3

    invoke-virtual {p2}, LEr5/h;->cD()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, LaT/h;->w(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LEr5/h;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LaT/h;->d(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LEr5/h;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, LaT/h;->w(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, LEr5/h;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LaT/h;->d(ILjava/lang/String;)V

    :goto_1
    const/4 v0, 0x3

    invoke-virtual {p2}, LEr5/h;->hUw()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, LaT/h;->T(IJ)V

    return-void
.end method
