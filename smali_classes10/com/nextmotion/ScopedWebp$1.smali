# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedWebp$1;
.super Ljava/io/OutputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedWebp;->frame([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/ScopedWebp;


# direct methods
.method constructor <init>(Lcom/nextmotion/ScopedWebp;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedWebp$1;->this$0:Lcom/nextmotion/ScopedWebp;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/ScopedWebp$1;->this$0:Lcom/nextmotion/ScopedWebp;

    invoke-static {v0}, Lcom/nextmotion/ScopedWebp;->access$0(Lcom/nextmotion/ScopedWebp;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->write(I)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/nextmotion/ScopedWebp$1;->this$0:Lcom/nextmotion/ScopedWebp;

    invoke-static {v0}, Lcom/nextmotion/ScopedWebp;->access$0(Lcom/nextmotion/ScopedWebp;)Ljava/io/RandomAccessFile;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    return-void
.end method
