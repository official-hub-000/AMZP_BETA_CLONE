.class public abstract Lcom/google/firebase/firestore/model/FieldIndex;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;,
        Lcom/google/firebase/firestore/model/FieldIndex$IndexState;,
        Lcom/google/firebase/firestore/model/FieldIndex$Segment;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;->a:Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;

    new-instance v0, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexState;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/model/AutoValue_FieldIndex_IndexState;-><init>(Lcom/google/firebase/firestore/model/FieldIndex$IndexOffset;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method
