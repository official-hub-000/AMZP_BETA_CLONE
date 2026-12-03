.class public final LjuU/j;
.super Ljava/lang/Object;

# interfaces
.implements LjuU/Ml;


# instance fields
.field private final n:LPI/j;


# direct methods
.method public constructor <init>(LPI/j;)V
    .locals 1

    const-string v0, "appLifecycleObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjuU/j;->n:LPI/j;

    return-void
.end method


# virtual methods
.method public n()LTFv/Wre;
    .locals 2

    iget-object v0, p0, LjuU/j;->n:LPI/j;

    invoke-interface {v0}, LPI/j;->T()LTFv/Wre;

    move-result-object v0

    new-instance v1, LjuU/j$j;

    invoke-direct {v1, v0}, LjuU/j$j;-><init>(LTFv/Wre;)V

    return-object v1
.end method
