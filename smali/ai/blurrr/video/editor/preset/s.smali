.class public final Lai/blurrr/video/editor/preset/s;
.super Lai/blurrr/video/editor/preset/u;


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/editor/W1;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lai/blurrr/video/editor/W1;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/preset/u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/s;->b:Ljava/lang/String;

    return-void
.end method
