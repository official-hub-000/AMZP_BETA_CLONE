.class public Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;
.super Ljava/lang/Exception;


# instance fields
.field public final code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/selector/shift/BitrateNotMatchException;->code:I

    return v0
.end method
