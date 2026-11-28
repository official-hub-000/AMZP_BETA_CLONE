.class public abstract Lcom/google/firebase/database/collection/LLRBValueNode;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/database/collection/LLRBNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/firebase/database/collection/LLRBNode<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public c:Lcom/google/firebase/database/collection/LLRBNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/firebase/database/collection/LLRBNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/firebase/database/collection/LLRBNode;Lcom/google/firebase/database/collection/LLRBNode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TK;TV;>;",
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->b:Ljava/lang/Object;

    if-nez p3, :cond_0

    sget-object p3, Lcom/google/firebase/database/collection/LLRBEmptyNode;->a:Lcom/google/firebase/database/collection/LLRBEmptyNode;

    :cond_0
    iput-object p3, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->c:Lcom/google/firebase/database/collection/LLRBNode;

    if-nez p4, :cond_1

    sget-object p4, Lcom/google/firebase/database/collection/LLRBEmptyNode;->a:Lcom/google/firebase/database/collection/LLRBEmptyNode;

    :cond_1
    iput-object p4, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->d:Lcom/google/firebase/database/collection/LLRBNode;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/database/collection/LLRBValueNode;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->c:Lcom/google/firebase/database/collection/LLRBNode;

    return-void
.end method

.method public final b()Lcom/google/firebase/database/collection/LLRBNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->c:Lcom/google/firebase/database/collection/LLRBNode;

    return-object v0
.end method

.method public final d()Lcom/google/firebase/database/collection/LLRBNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/firebase/database/collection/LLRBNode<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->d:Lcom/google/firebase/database/collection/LLRBNode;

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/database/collection/LLRBValueNode;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
