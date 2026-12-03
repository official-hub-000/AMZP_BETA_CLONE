.class public abstract LDh/I28;
.super Ljava/lang/Object;

# interfaces
.implements LyJ/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O(Lcom/google/firebase/Wre;)LDh/I28;
    .locals 1

    const-class v0, LDh/I28;

    invoke-virtual {p0, v0}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDh/I28;

    return-object p0
.end method

.method public static nr()LDh/I28;
    .locals 1

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    invoke-static {v0}, LDh/I28;->O(Lcom/google/firebase/Wre;)LDh/I28;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract J2(LDh/n;)V
.end method
