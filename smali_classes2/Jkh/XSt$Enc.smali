.class public final LJkh/XSt$Enc;
.super Ljava/lang/Object;

# interfaces
.implements LdU2/K;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJkh/XSt;->cD(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LJkh/XSt;

.field final synthetic j:Lkotlin/coroutines/Continuation;


# direct methods
.method constructor <init>(LJkh/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LJkh/XSt$Enc;->hUw:LJkh/XSt;

    iput-object p2, p0, LJkh/XSt$Enc;->j:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lcom/android/billingclient/api/h;)V
    .locals 1

    const-string v0, "billingResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJkh/cY;->j(Lcom/android/billingclient/api/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LJkh/XSt$Enc;->hUw:LJkh/XSt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LJkh/XSt;->F0(Z)V

    iget-object p1, p0, LJkh/XSt$Enc;->j:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v0}, LycP/A;->cD(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LJkh/XSt$Enc;->j:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, LJkh/cY;->x(Lcom/android/billingclient/api/h;)LJkh/xfY;

    move-result-object p1

    invoke-static {v0, p1}, LycP/A;->j(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method

.method public j()V
    .locals 4

    iget-object v0, p0, LJkh/XSt$Enc;->hUw:LJkh/XSt;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJkh/XSt;->F0(Z)V

    iget-object v0, p0, LJkh/XSt$Enc;->j:Lkotlin/coroutines/Continuation;

    new-instance v1, LJkh/xfY;

    sget-object v2, LJkh/xfY$xfY;->x:LJkh/xfY$xfY;

    const-string v3, "Disconnected from billing service during setup."

    invoke-direct {v1, v2, v3}, LJkh/xfY;-><init>(LJkh/xfY$xfY;Ljava/lang/String;)V

    invoke-static {v0, v1}, LycP/A;->j(Lkotlin/coroutines/Continuation;Ljava/lang/Object;)V

    return-void
.end method
