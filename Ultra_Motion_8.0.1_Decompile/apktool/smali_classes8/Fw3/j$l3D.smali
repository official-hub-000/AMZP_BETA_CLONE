.class public final LFw3/j$l3D;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements LGJW/iwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/j;-><init>(Landroid/content/Context;LmF/w6$n;LgB/CN3;LFw3/Dsr;LVD/j;LFw3/j$n;LQp/j;LkG/fuX;LGJW/vd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LFw3/j;


# direct methods
.method public constructor <init>(LGJW/iwV$j;LFw3/j;)V
    .locals 0

    iput-object p2, p0, LFw3/j$l3D;->n:LFw3/j;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, LFw3/j$l3D;->n:LFw3/j;

    invoke-static {p1}, LFw3/j;->O(LFw3/j;)LVD/j;

    move-result-object p1

    const-string v0, "ResourceReleaseException"

    const-string v1, "An exception occurred while releasing a resource"

    invoke-interface {p1, v0, v1, p2}, LVD/j;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
