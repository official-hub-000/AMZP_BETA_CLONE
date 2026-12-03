.class Lcom/google/protobuf/Fl$j;
.super Lcom/google/protobuf/C$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/protobuf/Fl;->iterator()Lcom/google/protobuf/C$CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field current:Lcom/google/protobuf/C$CN3;

.field final pieces:Lcom/google/protobuf/Fl$w6;

.field final synthetic this$0:Lcom/google/protobuf/Fl;


# direct methods
.method constructor <init>(Lcom/google/protobuf/Fl;)V
    .locals 2

    iput-object p1, p0, Lcom/google/protobuf/Fl$j;->this$0:Lcom/google/protobuf/Fl;

    invoke-direct {p0}, Lcom/google/protobuf/C$w6;-><init>()V

    new-instance v0, Lcom/google/protobuf/Fl$w6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/Fl$w6;-><init>(Lcom/google/protobuf/C;Lcom/google/protobuf/Fl$j;)V

    iput-object v0, p0, Lcom/google/protobuf/Fl$j;->pieces:Lcom/google/protobuf/Fl$w6;

    invoke-direct {p0}, Lcom/google/protobuf/Fl$j;->nextPiece()Lcom/google/protobuf/C$CN3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/Fl$j;->current:Lcom/google/protobuf/C$CN3;

    return-void
.end method

.method private nextPiece()Lcom/google/protobuf/C$CN3;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/Fl$j;->pieces:Lcom/google/protobuf/Fl$w6;

    invoke-virtual {v0}, Lcom/google/protobuf/Fl$w6;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/Fl$j;->pieces:Lcom/google/protobuf/Fl$w6;

    invoke-virtual {v0}, Lcom/google/protobuf/Fl$w6;->next()Lcom/google/protobuf/C$Dsr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/C;->iterator()Lcom/google/protobuf/C$CN3;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/Fl$j;->current:Lcom/google/protobuf/C$CN3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextByte()B
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/Fl$j;->current:Lcom/google/protobuf/C$CN3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/protobuf/C$CN3;->nextByte()B

    move-result v0

    iget-object v1, p0, Lcom/google/protobuf/Fl$j;->current:Lcom/google/protobuf/C$CN3;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/google/protobuf/Fl$j;->nextPiece()Lcom/google/protobuf/C$CN3;

    move-result-object v1

    iput-object v1, p0, Lcom/google/protobuf/Fl$j;->current:Lcom/google/protobuf/C$CN3;

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
