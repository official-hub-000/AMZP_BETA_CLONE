.class public final LNM/A;
.super Ljava/lang/Object;


# static fields
.field public static final j:LNM/A;


# instance fields
.field public hUw:LNM/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNM/A;

    invoke-direct {v0}, LNM/A;-><init>()V

    sput-object v0, LNM/A;->j:LNM/A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs hUw(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LNM/A;->j:LNM/A;

    iget-object v0, v0, LNM/A;->hUw:LNM/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LNM/xfY;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LNM/A;->j:LNM/A;

    iget-object v0, v0, LNM/A;->hUw:LNM/xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LNM/xfY;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
