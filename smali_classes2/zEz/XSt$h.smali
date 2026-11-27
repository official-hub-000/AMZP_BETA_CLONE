.class public final LzEz/XSt$h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzEz/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field private final R6:I

.field private final cD:Z

.field private final hUw:Ljava/lang/String;

.field private final j:I

.field private final q:I

.field private final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzEz/XSt$h;->hUw:Ljava/lang/String;

    iput p2, p0, LzEz/XSt$h;->j:I

    iput-boolean p3, p0, LzEz/XSt$h;->cD:Z

    iput-object p4, p0, LzEz/XSt$h;->x:Ljava/lang/String;

    iput p5, p0, LzEz/XSt$h;->R6:I

    iput p6, p0, LzEz/XSt$h;->q:I

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget v0, p0, LzEz/XSt$h;->j:I

    return v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, LzEz/XSt$h;->R6:I

    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzEz/XSt$h;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LzEz/XSt$h;->q:I

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, LzEz/XSt$h;->cD:Z

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzEz/XSt$h;->x:Ljava/lang/String;

    return-object v0
.end method
