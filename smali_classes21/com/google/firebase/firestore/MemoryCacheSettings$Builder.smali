.class public Lcom/google/firebase/firestore/MemoryCacheSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/MemoryCacheSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/MemoryEagerGcSettings$Builder;

    invoke-direct {v0}, Lcom/google/firebase/firestore/MemoryEagerGcSettings$Builder;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/MemoryEagerGcSettings;

    invoke-direct {v0}, Lcom/google/firebase/firestore/MemoryEagerGcSettings;-><init>()V

    return-void
.end method
