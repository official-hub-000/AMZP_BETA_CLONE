.class public Lcom/google/firebase/firestore/remote/FirestoreChannel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/FirestoreChannel$StreamingListener;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2zk;->b:LX/2zp;

    new-instance v1, LX/2zl;

    const-string v0, "x-goog-api-client"

    invoke-direct {v1, v0, v2}, LX/2zl;-><init>(Ljava/lang/String;LX/2zp;)V

    new-instance v1, LX/2zl;

    const-string v0, "google-cloud-resource-prefix"

    invoke-direct {v1, v0, v2}, LX/2zl;-><init>(Ljava/lang/String;LX/2zp;)V

    new-instance v1, LX/2zl;

    const-string v0, "x-goog-request-params"

    invoke-direct {v1, v0, v2}, LX/2zl;-><init>(Ljava/lang/String;LX/2zp;)V

    return-void
.end method
