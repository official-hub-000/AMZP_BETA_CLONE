.class public final Lota/CU$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lota/h$A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lota/CU$xfY;-><init>(Lzh/XSt$A;LCVN/A;Llq/xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:Lota/CU$xfY$xfY$xfY;


# direct methods
.method constructor <init>(Lzh/XSt$A;Llq/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lota/xfY;

    invoke-direct {v0, p1}, Lota/xfY;-><init>(Lzh/XSt$A;)V

    iput-object v0, p0, Lota/CU$xfY$xfY;->hUw:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lota/CU$xfY$xfY$xfY;

    invoke-direct {v0, p1, p2}, Lota/CU$xfY$xfY$xfY;-><init>(Lzh/XSt$A;Llq/xfY;)V

    iput-object v0, p0, Lota/CU$xfY$xfY;->j:Lota/CU$xfY$xfY$xfY;

    return-void
.end method

.method public static synthetic cD(Lzh/XSt$A;)Z
    .locals 0

    invoke-static {p0}, Lota/CU$xfY$xfY;->x(Lzh/XSt$A;)Z

    move-result p0

    return p0
.end method

.method private static final x(Lzh/XSt$A;)Z
    .locals 0

    invoke-interface {p0}, Lzh/XSt$A;->hUw()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public R6()Lota/CU$xfY$xfY$xfY;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY$xfY;->j:Lota/CU$xfY$xfY$xfY;

    return-object v0
.end method

.method public bridge synthetic hUw()Lota/h$A$xfY$xfY;
    .locals 1

    invoke-virtual {p0}, Lota/CU$xfY$xfY;->R6()Lota/CU$xfY$xfY$xfY;

    move-result-object v0

    return-object v0
.end method

.method public j()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lota/CU$xfY$xfY;->hUw:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
