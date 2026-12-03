.class public abstract LVy/n;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(LVy/w6;LVy/Ml;)LVy/n;
    .locals 1

    invoke-static {}, LupM/CN3;->n()V

    const-string v0, "AdSessionConfiguration is null"

    invoke-static {p0, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdSessionContext is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVy/Pl;

    invoke-direct {v0, p0, p1}, LVy/Pl;-><init>(LVy/w6;LVy/Ml;)V

    return-object v0
.end method


# virtual methods
.method public abstract nr()V
.end method

.method public abstract rl()V
.end method

.method public abstract t(Landroid/view/View;)V
.end method
