# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedFrames$Sequence$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedFrames$Sequence;-><init>(Ljava/io/File;Ljava/io/File;IIILjava/util/concurrent/atomic/AtomicBoolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator",
        "<",
        "Ljava/util/zip/ZipEntry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/ScopedFrames$Sequence;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedFrames$Sequence;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedFrames$Sequence$1;->this$1:Lcom/nextmotion/ScopedFrames$Sequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/zip/ZipEntry;

    check-cast p2, Ljava/util/zip/ZipEntry;

    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/ScopedFrames$Sequence$1;->compare(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipEntry;)I

    move-result v0

    return v0
.end method

.method public compare(Ljava/util/zip/ZipEntry;Ljava/util/zip/ZipEntry;)I
    .locals 5

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/ScopedFrames;->access$0(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nextmotion/ScopedFrames;->access$0(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_16

    const/4 v0, -0x1

    :goto_15
    return v0

    :cond_16
    cmp-long v0, v0, v2

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto :goto_15

    :cond_1c
    const/4 v0, 0x1

    goto :goto_15
.end method
