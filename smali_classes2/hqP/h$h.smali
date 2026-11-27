.class public final LhqP/h$h;
.super Ljava/lang/Object;

# interfaces
.implements LhqP/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LhqP/h;->q()LhqP/h$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private hUw:Z

.field final synthetic j:LhqP/h;


# direct methods
.method constructor <init>(LhqP/h;)V
    .locals 0

    iput-object p1, p0, LhqP/h$h;->j:LhqP/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LhqP/h$h;->hUw:Z

    return-void
.end method

.method public static synthetic cD(LhqP/h$h;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0, p1}, LhqP/h$h;->x(LhqP/h$h;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method private static final x(LhqP/h$h;Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public R6(Z)V
    .locals 0

    iput-boolean p1, p0, LhqP/h$h;->hUw:Z

    return-void
.end method

.method public hUw()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LhqP/h$h;->R6(Z)V

    const-string v0, "UndoManager"

    const-string v1, "endBatch()"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LhqP/h$h;->j:LhqP/h;

    invoke-static {v0}, LhqP/h;->x(LhqP/h;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LhqP/XSt;

    invoke-direct {v1, p0}, LhqP/XSt;-><init>(LhqP/h$h;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, LhqP/h$h;->hUw:Z

    return v0
.end method
