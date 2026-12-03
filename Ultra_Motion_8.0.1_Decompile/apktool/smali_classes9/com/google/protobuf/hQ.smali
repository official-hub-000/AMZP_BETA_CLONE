.class final Lcom/google/protobuf/hQ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/hQ$j;
    }
.end annotation


# instance fields
.field private final checkInitialized:[I

.field private final defaultInstance:Lcom/google/protobuf/yg;

.field private final fields:[Lcom/google/protobuf/UGc;

.field private final messageSetWireFormat:Z

.field private final syntax:Lcom/google/protobuf/o7q;


# direct methods
.method constructor <init>(Lcom/google/protobuf/o7q;Z[I[Lcom/google/protobuf/UGc;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/protobuf/hQ;->syntax:Lcom/google/protobuf/o7q;

    iput-boolean p2, p0, Lcom/google/protobuf/hQ;->messageSetWireFormat:Z

    iput-object p3, p0, Lcom/google/protobuf/hQ;->checkInitialized:[I

    iput-object p4, p0, Lcom/google/protobuf/hQ;->fields:[Lcom/google/protobuf/UGc;

    const-string p1, "defaultInstance"

    invoke-static {p5, p1}, Lcom/google/protobuf/nKK;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/yg;

    iput-object p1, p0, Lcom/google/protobuf/hQ;->defaultInstance:Lcom/google/protobuf/yg;

    return-void
.end method

.method public static newBuilder()Lcom/google/protobuf/hQ$j;
    .locals 1

    new-instance v0, Lcom/google/protobuf/hQ$j;

    invoke-direct {v0}, Lcom/google/protobuf/hQ$j;-><init>()V

    return-object v0
.end method

.method public static newBuilder(I)Lcom/google/protobuf/hQ$j;
    .locals 1

    new-instance v0, Lcom/google/protobuf/hQ$j;

    invoke-direct {v0, p0}, Lcom/google/protobuf/hQ$j;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getCheckInitialized()[I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/hQ;->checkInitialized:[I

    return-object v0
.end method

.method public getDefaultInstance()Lcom/google/protobuf/yg;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/hQ;->defaultInstance:Lcom/google/protobuf/yg;

    return-object v0
.end method

.method public getFields()[Lcom/google/protobuf/UGc;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/hQ;->fields:[Lcom/google/protobuf/UGc;

    return-object v0
.end method

.method public getSyntax()Lcom/google/protobuf/o7q;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/hQ;->syntax:Lcom/google/protobuf/o7q;

    return-object v0
.end method

.method public isMessageSetWireFormat()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/protobuf/hQ;->messageSetWireFormat:Z

    return v0
.end method
