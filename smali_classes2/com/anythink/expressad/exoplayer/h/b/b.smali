.class public final Lcom/anythink/expressad/exoplayer/h/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/h/b/d$b;


# static fields
.field private static final a:Ljava/lang/String; = "BaseMediaChunkOutput"


# instance fields
.field private final b:[I

.field private final c:[Lcom/anythink/expressad/exoplayer/h/x;


# direct methods
.method public constructor <init>([I[Lcom/anythink/expressad/exoplayer/h/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->b:[I

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->c:[Lcom/anythink/expressad/exoplayer/h/x;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/anythink/expressad/exoplayer/e/m;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->b:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->c:[Lcom/anythink/expressad/exoplayer/h/x;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Unmatched track of type: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-instance p0, Lcom/anythink/expressad/exoplayer/e/d;

    invoke-direct {p0}, Lcom/anythink/expressad/exoplayer/e/d;-><init>()V

    return-object p0
.end method

.method public final a(J)V
    .locals 3

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->c:[Lcom/anythink/expressad/exoplayer/h/x;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Lcom/anythink/expressad/exoplayer/h/x;->a(J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a()[I
    .locals 4

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->c:[Lcom/anythink/expressad/exoplayer/h/x;

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/anythink/expressad/exoplayer/h/b/b;->c:[Lcom/anythink/expressad/exoplayer/h/x;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/anythink/expressad/exoplayer/h/x;->b()I

    move-result v2

    aput v2, v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
