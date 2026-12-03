.class public final LLf/aC$j;
.super Ljava/lang/Object;

# interfaces
.implements LLf/Dsr$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLf/aC;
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

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1, p2, p3}, LLf/aC$j;->rl(Ljava/io/File;LFjR/C;LeQ/fuX;)LLf/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public rl(Ljava/io/File;LFjR/C;LeQ/fuX;)LLf/Dsr;
    .locals 0

    new-instance p2, LLf/aC;

    invoke-direct {p2, p1}, LLf/aC;-><init>(Ljava/io/File;)V

    return-object p2
.end method
