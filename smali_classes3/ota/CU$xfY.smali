.class public final Lota/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lota/h$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lota/CU;->hUw(Lzh/XSt$xfY;Lzh/XSt$A;LCVN/A;)Lota/h$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Lota/CU$xfY$A;

.field private final j:Lota/CU$xfY$xfY;


# direct methods
.method constructor <init>(Lzh/XSt$A;LCVN/A;Llq/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lota/CU$xfY$A;

    invoke-direct {v0, p1, p2}, Lota/CU$xfY$A;-><init>(Lzh/XSt$A;LCVN/A;)V

    iput-object v0, p0, Lota/CU$xfY;->hUw:Lota/CU$xfY$A;

    new-instance p2, Lota/CU$xfY$xfY;

    invoke-direct {p2, p1, p3}, Lota/CU$xfY$xfY;-><init>(Lzh/XSt$A;Llq/xfY;)V

    iput-object p2, p0, Lota/CU$xfY;->j:Lota/CU$xfY$xfY;

    return-void
.end method


# virtual methods
.method public cD()Lota/CU$xfY$xfY;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY;->j:Lota/CU$xfY$xfY;

    return-object v0
.end method

.method public bridge synthetic hUw()Lota/h$A$xfY;
    .locals 1

    invoke-virtual {p0}, Lota/CU$xfY;->cD()Lota/CU$xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j()Lota/h$A$A;
    .locals 1

    invoke-virtual {p0}, Lota/CU$xfY;->x()Lota/CU$xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public x()Lota/CU$xfY$A;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY;->hUw:Lota/CU$xfY$A;

    return-object v0
.end method
