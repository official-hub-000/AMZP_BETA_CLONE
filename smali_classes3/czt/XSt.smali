.class public abstract Lczt/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LkC/A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static R6(Lcom/google/firebase/V;)Lczt/XSt;
    .locals 1

    const-class v0, Lczt/XSt;

    invoke-virtual {p0, v0}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczt/XSt;

    return-object p0
.end method

.method public static x()Lczt/XSt;
    .locals 1

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    invoke-static {v0}, Lczt/XSt;->R6(Lcom/google/firebase/V;)Lczt/XSt;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract q(Lczt/A;)V
.end method
