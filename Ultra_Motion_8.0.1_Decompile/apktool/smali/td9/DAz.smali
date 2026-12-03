.class public final synthetic Ltd9/DAz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Ltd9/u;


# direct methods
.method public synthetic constructor <init>(Ltd9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/DAz;->n:Ltd9/u;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ltd9/DAz;->n:Ltd9/u;

    invoke-static {v0, p1}, Ltd9/u;->t(Ltd9/u;Ljava/lang/Exception;)V

    return-void
.end method
