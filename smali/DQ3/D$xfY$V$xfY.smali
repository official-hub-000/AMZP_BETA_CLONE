.class public final LDQ3/D$xfY$V$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LQh/A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDQ3/D$xfY$V;-><init>(LsdQ/XSt;LBD/h;Landroid/app/Application;LJs/h;LJs/CU;Lns/h;Lzh/XSt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:LQh/A$xfY;

.field final synthetic j:Lns/h;


# direct methods
.method constructor <init>(Lns/h;)V
    .locals 1

    iput-object p1, p0, LDQ3/D$xfY$V$xfY;->j:Lns/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LQh/A$xfY;

    const-string v0, "injet/dist.zip"

    invoke-direct {p1, v0}, LQh/A$xfY;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LDQ3/D$xfY$V$xfY;->hUw:LQh/A$xfY;

    return-void
.end method


# virtual methods
.method public hUw()LQh/A$xfY;
    .locals 1

    iget-object v0, p0, LDQ3/D$xfY$V$xfY;->hUw:LQh/A$xfY;

    return-object v0
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LDQ3/D$xfY$V$xfY;->j:Lns/h;

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lns/xfY;->E()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "https://builds.mosaic-matrix.bendingspoons.com/AlightMotionAndroid/versioning.json"

    return-object p1
.end method
