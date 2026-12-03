.class public final synthetic Ltd9/Z;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Ltd9/Ew;


# direct methods
.method public synthetic constructor <init>(Ltd9/Ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/Z;->n:Ltd9/Ew;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Ltd9/Z;->n:Ltd9/Ew;

    invoke-static {v0, p1}, Ltd9/Ew;->rl(Ltd9/Ew;Ljava/lang/Exception;)V

    return-void
.end method
