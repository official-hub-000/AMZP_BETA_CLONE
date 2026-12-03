.class public final synthetic LM/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$Listener;


# instance fields
.field public final synthetic n:LM/xTb;


# direct methods
.method public synthetic constructor <init>(LM/xTb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM/l;->n:LM/xTb;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LM/l;->n:LM/xTb;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, LM/xTb;->jB(LM/xTb;Ljava/lang/String;)V

    return-void
.end method
