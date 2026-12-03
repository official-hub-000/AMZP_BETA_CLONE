.class public final LLdY/Ml$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LLdY/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLdY/Ml;->J2()LLdY/Ml$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private n:Z

.field final synthetic rl:LLdY/Ml;


# direct methods
.method constructor <init>(LLdY/Ml;)V
    .locals 0

    iput-object p1, p0, LLdY/Ml$Ml;->rl:LLdY/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LLdY/Ml$Ml;->n:Z

    return-void
.end method

.method private static final nr(LLdY/Ml$Ml;Ljava/lang/ref/WeakReference;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(LLdY/Ml$Ml;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0, p1}, LLdY/Ml$Ml;->nr(LLdY/Ml$Ml;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public O(Z)V
    .locals 0

    iput-boolean p1, p0, LLdY/Ml$Ml;->n:Z

    return-void
.end method

.method public n()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLdY/Ml$Ml;->O(Z)V

    const-string v0, "UndoManager"

    const-string v1, "endBatch()"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LLdY/Ml$Ml;->rl:LLdY/Ml;

    invoke-static {v0}, LLdY/Ml;->nr(LLdY/Ml;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LLdY/I28;

    invoke-direct {v1, p0}, LLdY/I28;-><init>(LLdY/Ml$Ml;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public rl()Z
    .locals 1

    iget-boolean v0, p0, LLdY/Ml$Ml;->n:Z

    return v0
.end method
