.class public final LDn/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDn/h;


# instance fields
.field private final hUw:LvCg/xfY;


# direct methods
.method public constructor <init>(LvCg/xfY;)V
    .locals 1

    const-string v0, "appLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDn/xfY;->hUw:LvCg/xfY;

    return-void
.end method


# virtual methods
.method public hUw()LrKn/V;
    .locals 2

    iget-object v0, p0, LDn/xfY;->hUw:LvCg/xfY;

    invoke-interface {v0}, LvCg/xfY;->F0()LrKn/V;

    move-result-object v0

    new-instance v1, LDn/xfY$xfY;

    invoke-direct {v1, v0}, LDn/xfY$xfY;-><init>(LrKn/V;)V

    return-object v1
.end method
