.class public final Lota/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Llq/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lota/CU;->hUw(Lzh/XSt$xfY;Lzh/XSt$A;LCVN/A;)Lota/h$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzh/XSt$A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LVe/xfY;->hUw:LVe/xfY$xfY;

    invoke-virtual {v0}, LVe/xfY$xfY;->hUw()LVe/xfY;

    move-result-object v0

    invoke-interface {p1}, Lzh/XSt$A;->R6()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, LVe/xfY;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lota/CU$A;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lota/CU$A;->hUw:Ljava/lang/String;

    return-object v0
.end method
