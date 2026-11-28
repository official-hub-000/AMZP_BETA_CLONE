.class public final Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnect$1$1$topOrigins$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libmedia/VideoPlayDomainPreConnector;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/VideoPlayDomainPreConnector;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnect$1$1$topOrigins$1;->e:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libmedia/VideoPlayDomainPreConnector$preConnect$1$1$topOrigins$1;->e:Lcom/vega/libmedia/VideoPlayDomainPreConnector;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libmedia/VideoPlayDomainPreConnector;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
