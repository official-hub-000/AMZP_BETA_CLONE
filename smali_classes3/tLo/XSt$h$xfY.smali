.class public final LtLo/XSt$h$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtLo/XSt$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, LtLo/XSt$h$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;)LtLo/XSt$h;
    .locals 1

    const-string v0, "rawValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LtLo/A;->Q:LtLo/A;

    invoke-virtual {v0}, LtLo/A;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LtLo/XSt$h;->cD:LtLo/XSt$h;

    return-object p1

    :cond_0
    sget-object v0, LtLo/A;->cv:LtLo/A;

    invoke-virtual {v0}, LtLo/A;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LtLo/XSt$h;->cD:LtLo/XSt$h;

    return-object p1

    :cond_1
    sget-object v0, LtLo/D;->X:LtLo/D;

    invoke-virtual {v0}, LtLo/D;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, LtLo/XSt$h;->cD:LtLo/XSt$h;

    return-object p1

    :cond_2
    sget-object v0, LtLo/D;->T:LtLo/D;

    invoke-virtual {v0}, LtLo/D;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, LtLo/XSt$h;->cD:LtLo/XSt$h;

    return-object p1

    :cond_3
    sget-object v0, LtLo/XSt$xfY;->x:LtLo/XSt$xfY;

    invoke-virtual {v0}, LtLo/XSt$xfY;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, LtLo/XSt$h;->cD:LtLo/XSt$h;

    return-object p1

    :cond_4
    sget-object v0, LtLo/A;->w:LtLo/A;

    invoke-virtual {v0}, LtLo/A;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, LtLo/XSt$h;->x:LtLo/XSt$h;

    return-object p1

    :cond_5
    sget-object v0, LtLo/A;->l:LtLo/A;

    invoke-virtual {v0}, LtLo/A;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, LtLo/XSt$h;->x:LtLo/XSt$h;

    return-object p1

    :cond_6
    sget-object v0, LtLo/D;->x:LtLo/D;

    invoke-virtual {v0}, LtLo/D;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, LtLo/XSt$h;->q:LtLo/XSt$h;

    return-object p1

    :cond_7
    const/4 p1, 0x0

    return-object p1
.end method
