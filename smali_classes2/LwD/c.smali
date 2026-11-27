.class public LLwD/c;
.super Ljava/lang/Object;

# interfaces
.implements LLwD/h;


# instance fields
.field private final hUw:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLwD/c;->hUw:I

    return-void
.end method


# virtual methods
.method public createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;
    .locals 1

    new-instance p1, LLwD/cY;

    iget v0, p0, LLwD/c;->hUw:I

    invoke-direct {p1, p2, v0}, LLwD/cY;-><init>(ZI)V

    return-object p1
.end method
