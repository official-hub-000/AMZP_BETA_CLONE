.class public LUM7/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LUM7/Ml;


# instance fields
.field private final n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LUM7/fuX;->n:I

    return-void
.end method


# virtual methods
.method public createImageTranscoder(Lcom/facebook/imageformat/w6;Z)LUM7/w6;
    .locals 1

    new-instance p1, LUM7/CN3;

    iget v0, p0, LUM7/fuX;->n:I

    invoke-direct {p1, p2, v0}, LUM7/CN3;-><init>(ZI)V

    return-object p1
.end method
