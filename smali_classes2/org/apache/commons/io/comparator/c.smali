.class public final synthetic Lorg/apache/commons/io/comparator/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic n:Ljava/io/File;

.field public final synthetic t:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/comparator/c;->n:Ljava/io/File;

    iput-object p2, p0, Lorg/apache/commons/io/comparator/c;->t:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/comparator/c;->t:Ljava/io/File;

    check-cast p1, Ljava/util/Comparator;

    iget-object p0, p0, Lorg/apache/commons/io/comparator/c;->n:Ljava/io/File;

    invoke-static {p0, v0, p1}, Lorg/apache/commons/io/comparator/CompositeFileComparator;->c(Ljava/io/File;Ljava/io/File;Ljava/util/Comparator;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
