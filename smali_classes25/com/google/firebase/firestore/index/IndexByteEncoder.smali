.class public Lcom/google/firebase/firestore/index/IndexByteEncoder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;,
        Lcom/google/firebase/firestore/index/IndexByteEncoder$AscendingIndexByteEncoder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/index/OrderedCodeWriter;

    invoke-direct {v0}, Lcom/google/firebase/firestore/index/OrderedCodeWriter;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/index/IndexByteEncoder$AscendingIndexByteEncoder;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder$AscendingIndexByteEncoder;-><init>(Lcom/google/firebase/firestore/index/IndexByteEncoder;)V

    new-instance v0, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/index/IndexByteEncoder$DescendingIndexByteEncoder;-><init>(Lcom/google/firebase/firestore/index/IndexByteEncoder;)V

    return-void
.end method
