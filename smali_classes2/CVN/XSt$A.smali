.class public final LCVN/XSt$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCVN/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LCVN/XSt;->db()LCVN/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LCVN/V;)V
    .locals 0

    invoke-direct {p0}, LCVN/XSt$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(LCVN/CU;)LCVN/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/XSt;

    invoke-static {v0, p1}, LCVN/XSt;->uKP(LCVN/XSt;LCVN/CU;)V

    return-object p0
.end method

.method public db(LCVN/CU;)LCVN/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/XSt;

    invoke-static {v0, p1}, LCVN/XSt;->T(LCVN/XSt;LCVN/CU;)V

    return-object p0
.end method

.method public ojl()LCVN/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/XSt;

    invoke-static {v0}, LCVN/XSt;->j(LCVN/XSt;)V

    return-object p0
.end method

.method public uKP()LCVN/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LCVN/XSt;

    invoke-static {v0}, LCVN/XSt;->ojl(LCVN/XSt;)V

    return-object p0
.end method
