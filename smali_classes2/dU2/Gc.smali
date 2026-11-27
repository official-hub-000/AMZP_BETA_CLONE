.class public final synthetic LdU2/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic hUw:LdU2/Enc;

.field public final synthetic j:LdU2/qfV;


# direct methods
.method public synthetic constructor <init>(LdU2/Enc;LdU2/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdU2/Gc;->hUw:LdU2/Enc;

    iput-object p2, p0, LdU2/Gc;->j:LdU2/qfV;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LdU2/Gc;->hUw:LdU2/Enc;

    iget-object v1, p0, LdU2/Gc;->j:LdU2/qfV;

    check-cast p1, Lcom/android/billingclient/api/h;

    invoke-virtual {v1}, LdU2/qfV;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p1, v1}, LdU2/Enc;->hUw(Lcom/android/billingclient/api/h;Ljava/lang/String;)V

    return-void
.end method
