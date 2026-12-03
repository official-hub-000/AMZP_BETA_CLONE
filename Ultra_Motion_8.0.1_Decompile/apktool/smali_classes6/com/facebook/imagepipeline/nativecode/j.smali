.class public abstract Lcom/facebook/imagepipeline/nativecode/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/imagepipeline/nativecode/j;->n:Ljava/util/List;

    return-void
.end method

.method public static n()V
    .locals 1

    const-string v0, "imagepipeline"

    invoke-static {v0}, Ly5Y/j;->nr(Ljava/lang/String;)Z

    return-void
.end method
