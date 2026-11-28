.class public final Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/MessageDigestHashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializedForm"
.end annotation


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;->b:I

    iput-object p3, p0, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;->c:Ljava/lang/String;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/google/common/hash/MessageDigestHashFunction;

    iget-object v2, p0, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;->b:I

    iget-object v0, p0, Lcom/google/common/hash/MessageDigestHashFunction$SerializedForm;->c:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/common/hash/MessageDigestHashFunction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method
