.class public final synthetic LSor/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSor/w6;->n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LSor/w6;->n:Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;

    invoke-static {v0, p1}, Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;->xg(Lcom/firebase/ui/auth/ui/idp/AuthMethodPickerActivity;Ljava/lang/Exception;)V

    return-void
.end method
