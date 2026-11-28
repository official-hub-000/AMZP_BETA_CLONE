.class public interface abstract Lcom/google/firebase/firestore/model/Document;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4b9;

    invoke-direct {v0}, LX/4b9;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/firestore/model/FieldPath;)Lcom/google/firestore/v1/Value;
.end method

.method public abstract getData()Lcom/google/firebase/firestore/model/ObjectValue;
.end method

.method public abstract getKey()Lcom/google/firebase/firestore/model/DocumentKey;
.end method
