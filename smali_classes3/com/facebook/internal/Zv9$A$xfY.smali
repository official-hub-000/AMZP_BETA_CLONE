.class public final Lcom/facebook/internal/Zv9$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/Zv9$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/internal/Zv9$A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(I)Lcom/facebook/internal/Zv9$A;
    .locals 5

    invoke-static {}, Lcom/facebook/internal/Zv9$A;->values()[Lcom/facebook/internal/Zv9$A;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/facebook/internal/Zv9$A;->j(Lcom/facebook/internal/Zv9$A;)I

    move-result v4

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/facebook/internal/Zv9$A;->x:Lcom/facebook/internal/Zv9$A;

    return-object p1
.end method
