.class public abstract LJP/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/fuX$n;
    }
.end annotation


# static fields
.field private static final n:LJP/I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJP/fuX$j;

    invoke-direct {v0}, LJP/fuX$j;-><init>()V

    sput-object v0, LJP/fuX;->n:LJP/I28;

    return-void
.end method

.method public static n(LJP/n;Ljava/util/List;)LJP/n;
    .locals 2

    const-string v0, "channel"

    invoke-static {p0, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v4/media/j;->n(Ljava/lang/Object;)V

    new-instance v0, LJP/fuX$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, LJP/fuX$n;-><init>(LJP/n;LJP/Wre;LJP/CN3;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method
