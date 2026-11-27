.class public final LCVN/CU$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCVN/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LCVN/CU;->T()LCVN/CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LCVN/h;)V
    .locals 0

    invoke-direct {p0}, LCVN/CU$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Ljava/lang/String;)LCVN/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/CU;

    invoke-static {v0, p1}, LCVN/CU;->uKP(LCVN/CU;Ljava/lang/String;)V

    return-object p0
.end method

.method public ojl(J)LCVN/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/CU;

    invoke-static {v0, p1, p2}, LCVN/CU;->j(LCVN/CU;J)V

    return-object p0
.end method

.method public uKP(I)LCVN/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/CU;

    invoke-static {v0, p1}, LCVN/CU;->ojl(LCVN/CU;I)V

    return-object p0
.end method
