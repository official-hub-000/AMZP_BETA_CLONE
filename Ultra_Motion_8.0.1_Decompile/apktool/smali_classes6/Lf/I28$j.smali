.class public final LLf/I28$j;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLf/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final t(Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;LFjR/C;LeQ/fuX;)LLf/Dsr;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1, p2, p3}, LLf/I28$j;->rl(Landroid/net/Uri;LFjR/C;LeQ/fuX;)LLf/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public rl(Landroid/net/Uri;LFjR/C;LeQ/fuX;)LLf/Dsr;
    .locals 0

    invoke-direct {p0, p1}, LLf/I28$j;->t(Landroid/net/Uri;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p3, LLf/I28;

    invoke-direct {p3, p1, p2}, LLf/I28;-><init>(Landroid/net/Uri;LFjR/C;)V

    return-object p3
.end method
