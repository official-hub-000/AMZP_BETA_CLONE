.class public final LvEE/V$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvEE/V$xfY;->hUw(LvEE/h;)LvEE/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LvEE/h;


# direct methods
.method constructor <init>(LvEE/h;)V
    .locals 0

    iput-object p1, p0, LvEE/V$xfY$xfY;->j:LvEE/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LWMK/A;LvEE/XSt$xfY;)LvEE/XSt;
    .locals 0

    invoke-virtual {p0, p1, p2}, LvEE/V$xfY$xfY;->j(LWMK/A;LvEE/XSt$xfY;)LJrX/A;

    move-result-object p1

    return-object p1
.end method

.method public j(LWMK/A;LvEE/XSt$xfY;)LJrX/A;
    .locals 2

    const-string v0, "delayProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "codeBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJrX/A;

    iget-object v1, p0, LvEE/V$xfY$xfY;->j:LvEE/h;

    invoke-direct {v0, p1, v1, p2}, LJrX/A;-><init>(LWMK/A;LvEE/h;LvEE/XSt$xfY;)V

    return-object v0
.end method
