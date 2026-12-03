.class public final synthetic LF5/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:LF5/CN3$j;


# direct methods
.method public synthetic constructor <init>(LF5/CN3$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF5/Wre;->n:LF5/CN3$j;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LF5/Wre;->n:LF5/CN3$j;

    invoke-static {v0}, LF5/CN3$j;->n(LF5/CN3$j;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
