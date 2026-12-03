.class public final LLf/n$j;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLf/n;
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


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;LFjR/C;LeQ/fuX;)LLf/Dsr;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2, p3}, LLf/n$j;->rl(Landroid/graphics/Bitmap;LFjR/C;LeQ/fuX;)LLf/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public rl(Landroid/graphics/Bitmap;LFjR/C;LeQ/fuX;)LLf/Dsr;
    .locals 0

    new-instance p3, LLf/n;

    invoke-direct {p3, p1, p2}, LLf/n;-><init>(Landroid/graphics/Bitmap;LFjR/C;)V

    return-object p3
.end method
