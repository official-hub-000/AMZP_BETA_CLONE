.class public Lcom/google/firebase/firestore/util/CustomClassMapper$DeserializeContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/util/CustomClassMapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeserializeContext"
.end annotation


# instance fields
.field public final a:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

.field public final b:Lcom/google/firebase/firestore/DocumentReference;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;Lcom/google/firebase/firestore/DocumentReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$DeserializeContext;->a:Lcom/google/firebase/firestore/util/CustomClassMapper$ErrorPath;

    iput-object p2, p0, Lcom/google/firebase/firestore/util/CustomClassMapper$DeserializeContext;->b:Lcom/google/firebase/firestore/DocumentReference;

    return-void
.end method
