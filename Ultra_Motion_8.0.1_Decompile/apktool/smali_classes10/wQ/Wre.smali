.class public final synthetic LwQ/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:LILs/s4;


# direct methods
.method public synthetic constructor <init>(LILs/s4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwQ/Wre;->n:LILs/s4;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LwQ/Wre;->n:LILs/s4;

    invoke-static {v0, p1}, LwQ/eO;->KN(LILs/s4;Ljava/lang/Exception;)V

    return-void
.end method
