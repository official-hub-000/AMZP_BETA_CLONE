.class public final Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;
.super Lcom/bytedance/jedi/model/guava/base/Equivalence;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/jedi/model/guava/base/Equivalence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Equals"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/model/guava/base/Equivalence<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;->a:Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/model/guava/base/Equivalence;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;->a:Lcom/bytedance/jedi/model/guava/base/Equivalence$Equals;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
