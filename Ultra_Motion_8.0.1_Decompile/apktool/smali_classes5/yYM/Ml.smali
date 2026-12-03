.class public final synthetic LyYM/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic n:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyYM/Ml;->n:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LyYM/Ml;->n:Landroid/os/Bundle;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/KickoffActivity;->m(Landroid/os/Bundle;Ljava/lang/Void;)V

    return-void
.end method
