.class public LE06/aW8;
.super Ljava/lang/Object;


# instance fields
.field private hUw:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LE06/aW8;->hUw:I

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 1

    iget v0, p0, LE06/aW8;->hUw:I

    return v0
.end method

.method public j()V
    .locals 1

    iget v0, p0, LE06/aW8;->hUw:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LE06/aW8;->hUw:I

    return-void
.end method
