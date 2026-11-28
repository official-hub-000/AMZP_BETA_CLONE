.class public Lcom/google/firebase/functions/FunctionsMultiResourceComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/FunctionsMultiResourceComponent;->a:Lcom/google/firebase/functions/FunctionsMultiResourceComponent$FirebaseFunctionsFactory;

    return-void
.end method
