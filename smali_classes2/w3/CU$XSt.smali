.class public final Lw3/CU$XSt;
.super Lj9/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/CU;-><init>(Lj9/F;Lj9/kh;LQdR/LxM;JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>(Lj9/F;)V
    .locals 0

    invoke-direct {p0, p1}, Lj9/D;-><init>(Lj9/F;)V

    return-void
.end method


# virtual methods
.method public IB(Lj9/kh;Z)Lj9/N;
    .locals 1

    invoke-virtual {p1}, Lj9/kh;->ojl()Lj9/kh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lj9/F;->x(Lj9/kh;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lj9/D;->IB(Lj9/kh;Z)Lj9/N;

    move-result-object p1

    return-object p1
.end method
