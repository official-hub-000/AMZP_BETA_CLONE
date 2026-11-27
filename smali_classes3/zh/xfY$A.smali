.class public final Lzh/xfY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzh/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lzh/xfY;->ojl()Lzh/xfY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lzh/A;)V
    .locals 0

    invoke-direct {p0}, Lzh/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Z)Lzh/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lzh/xfY;

    invoke-static {v0, p1}, Lzh/xfY;->j(Lzh/xfY;Z)V

    return-object p0
.end method
