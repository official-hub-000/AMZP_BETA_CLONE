.class public final Lota/CU$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lota/h$A$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lota/CU$xfY;-><init>(Lzh/XSt$A;LCVN/A;Llq/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Lota/h$A$A$A;

.field private final j:Lota/CU$xfY$A$xfY;


# direct methods
.method constructor <init>(Lzh/XSt$A;LCVN/A;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lzh/XSt$A;->H()Li5d/h;

    move-result-object v0

    instance-of v1, v0, Li5d/h$xfY;

    if-eqz v1, :cond_0

    new-instance v1, Lota/h$A$A$A$xfY;

    check-cast v0, Li5d/h$xfY;

    invoke-virtual {v0}, Li5d/h$xfY;->j()J

    move-result-wide v2

    sget-object v4, LWMK/A;->hUw:LWMK/A$xfY;

    invoke-virtual {v0}, Li5d/h$xfY;->cD()J

    move-result-wide v5

    invoke-virtual {v0}, Li5d/h$xfY;->hUw()D

    move-result-wide v7

    invoke-virtual {v0}, Li5d/h$xfY;->x()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LWMK/XSt;->j(LWMK/A$xfY;JDJ)LWMK/A;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lota/h$A$A$A$xfY;-><init>(JLWMK/A;)V

    iput-object v1, p0, Lota/CU$xfY$A;->hUw:Lota/h$A$A$A;

    new-instance v0, Lota/CU$xfY$A$xfY;

    invoke-direct {v0, p1, p2}, Lota/CU$xfY$A$xfY;-><init>(Lzh/XSt$A;LCVN/A;)V

    iput-object v0, p0, Lota/CU$xfY$A;->j:Lota/CU$xfY$A$xfY;

    return-void

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public cD()Lota/CU$xfY$A$xfY;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY$A;->j:Lota/CU$xfY$A$xfY;

    return-object v0
.end method

.method public hUw()Lota/h$A$A$A;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY$A;->hUw:Lota/h$A$A$A;

    return-object v0
.end method

.method public bridge synthetic j()Lota/h$A$A$xfY;
    .locals 1

    invoke-virtual {p0}, Lota/CU$xfY$A;->cD()Lota/CU$xfY$A$xfY;

    move-result-object v0

    return-object v0
.end method
