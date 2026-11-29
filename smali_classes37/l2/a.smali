.class public final Ll2/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:LD8/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lai/blurrr/video/editor/main/usecase/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/b;-><init>(I)V

    invoke-static {v0}, LU3/a;->o(Lkotlin/jvm/functions/Function0;)LD8/e;

    move-result-object v0

    iput-object v0, p0, Ll2/a;->a:LD8/e;

    return-void
.end method
