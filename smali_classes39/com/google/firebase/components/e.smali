.class public final Lcom/google/firebase/components/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/firebase/components/a;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/google/firebase/components/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/components/e;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/components/e;->c:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/google/firebase/components/e;->a:Lcom/google/firebase/components/a;

    return-void
.end method
