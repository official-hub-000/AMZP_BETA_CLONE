.class final LmVI/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmVI/A;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LmVI/A;


# direct methods
.method constructor <init>(LmVI/A;)V
    .locals 0

    iput-object p1, p0, LmVI/A$xfY;->j:LmVI/A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LQdR/d;
    .locals 1

    iget-object v0, p0, LmVI/A$xfY;->j:LmVI/A;

    invoke-virtual {v0}, LmVI/A;->X()LQdR/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LmVI/A$xfY;->hUw()LQdR/d;

    move-result-object v0

    return-object v0
.end method
