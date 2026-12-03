.class public final synthetic LM/DT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic n:LM/xTb;


# direct methods
.method public synthetic constructor <init>(LM/xTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/DT;->n:LM/xTb;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, LM/DT;->n:LM/xTb;

    invoke-static {v0, p1}, LM/xTb;->Xw(LM/xTb;Lcom/android/volley/VolleyError;)V

    return-void
.end method
