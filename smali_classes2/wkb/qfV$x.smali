.class final Lwkb/qfV$x;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwkb/qfV;-><init>(Lwkb/nn;Ljava/util/List;Lwkb/h;LQdR/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lwkb/qfV;


# direct methods
.method constructor <init>(Lwkb/qfV;)V
    .locals 0

    iput-object p1, p0, Lwkb/qfV$x;->j:Lwkb/qfV;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lwkb/Uk;
    .locals 1

    iget-object v0, p0, Lwkb/qfV$x;->j:Lwkb/qfV;

    invoke-static {v0}, Lwkb/qfV;->q(Lwkb/qfV;)Lwkb/nn;

    move-result-object v0

    invoke-interface {v0}, Lwkb/nn;->hUw()Lwkb/Uk;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwkb/qfV$x;->hUw()Lwkb/Uk;

    move-result-object v0

    return-object v0
.end method
