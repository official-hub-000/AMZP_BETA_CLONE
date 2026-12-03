.class abstract LuB/Wre$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuB/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# static fields
.field static final n:Lcom/google/protobuf/K;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/google/protobuf/CM$n;->STRING:Lcom/google/protobuf/CM$n;

    sget-object v1, Lcom/google/protobuf/CM$n;->MESSAGE:Lcom/google/protobuf/CM$n;

    invoke-static {}, LuB/s4;->WPU()LuB/s4;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Lcom/google/protobuf/K;->newDefaultInstance(Lcom/google/protobuf/CM$n;Ljava/lang/Object;Lcom/google/protobuf/CM$n;Ljava/lang/Object;)Lcom/google/protobuf/K;

    move-result-object v0

    sput-object v0, LuB/Wre$w6;->n:Lcom/google/protobuf/K;

    return-void
.end method
