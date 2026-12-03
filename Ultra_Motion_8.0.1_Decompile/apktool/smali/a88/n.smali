.class public abstract La88/n;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl(La88/w6;La88/Ml;)La88/n;
    .locals 1

    invoke-static {}, LK7m/CN3;->n()V

    const-string v0, "AdSessionConfiguration is null"

    invoke-static {p0, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdSessionContext is null"

    invoke-static {p1, v0}, LK7m/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La88/Pl;

    invoke-direct {v0, p0, p1}, La88/Pl;-><init>(La88/w6;La88/Ml;)V

    return-object v0
.end method


# virtual methods
.method public abstract J2()V
.end method

.method public abstract O(Landroid/view/View;)V
.end method

.method public abstract n(Landroid/view/View;La88/fuX;Ljava/lang/String;)V
.end method

.method public abstract nr(Landroid/view/View;)V
.end method

.method public abstract t()V
.end method
