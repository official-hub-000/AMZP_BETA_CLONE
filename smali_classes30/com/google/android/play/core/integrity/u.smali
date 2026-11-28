.class public final Lcom/google/android/play/core/integrity/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    const-string v0, "com.google.android.play.core.integrityservice.BIND_INTEGRITY_SERVICE"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Lcom/google/android/play/core/integrity/u;->a:Landroid/content/Intent;

    return-void
.end method
