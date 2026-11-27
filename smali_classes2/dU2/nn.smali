.class public final synthetic LdU2/nn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic hUw:LdU2/A;


# direct methods
.method public synthetic constructor <init>(LdU2/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdU2/nn;->hUw:LdU2/A;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LdU2/nn;->hUw:LdU2/A;

    check-cast p1, Lcom/android/billingclient/api/h;

    invoke-interface {v0, p1}, LdU2/A;->hUw(Lcom/android/billingclient/api/h;)V

    return-void
.end method
