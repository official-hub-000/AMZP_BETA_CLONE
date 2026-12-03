.class public final synthetic LcIr/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:LcIr/qz;


# direct methods
.method public synthetic constructor <init>(LcIr/qz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcIr/o;->n:LcIr/qz;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LcIr/o;->n:LcIr/qz;

    invoke-static {v0, p1}, LcIr/qz;->n(LcIr/qz;Ljava/lang/Exception;)V

    return-void
.end method
