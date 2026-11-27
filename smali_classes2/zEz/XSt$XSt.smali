.class public final LzEz/XSt$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LzEz/XSt$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzEz/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:I

.field private final hUw:LAS/XSt;

.field private final j:LAS/XSt;

.field private final x:I


# direct methods
.method public constructor <init>(LAS/XSt;LAS/XSt;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzEz/XSt$XSt;->hUw:LAS/XSt;

    iput-object p2, p0, LzEz/XSt$XSt;->j:LAS/XSt;

    iput p3, p0, LzEz/XSt$XSt;->x:I

    iput p4, p0, LzEz/XSt$XSt;->cD:I

    iput-object p5, p0, LzEz/XSt$XSt;->R6:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public R6()I
    .locals 1

    iget v0, p0, LzEz/XSt$XSt;->cD:I

    return v0
.end method

.method public cD()LAS/XSt;
    .locals 1

    iget-object v0, p0, LzEz/XSt$XSt;->hUw:LAS/XSt;

    return-object v0
.end method

.method public hUw()LAS/XSt;
    .locals 1

    iget-object v0, p0, LzEz/XSt$XSt;->j:LAS/XSt;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LzEz/XSt$XSt;->x:I

    return v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LzEz/XSt$XSt;->R6:Ljava/lang/String;

    return-object v0
.end method
