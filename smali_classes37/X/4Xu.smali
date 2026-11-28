.class public final LX/4Xu;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:LX/4YO;

.field public final synthetic f:LX/4XS;

.field public final synthetic g:LX/4XW;


# direct methods
.method public constructor <init>(LX/4YO;LX/4XS;LX/4XW;)V
    .locals 1

    iput-object p1, p0, LX/4Xu;->e:LX/4YO;

    iput-object p2, p0, LX/4Xu;->f:LX/4XS;

    iput-object p3, p0, LX/4Xu;->g:LX/4XW;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/4Xu;->e:LX/4YO;

    iget-object v2, v0, LX/4YO;->b:LX/4YM;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4Xu;->f:LX/4XS;

    invoke-virtual {v0}, LX/4XS;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/4Xu;->g:LX/4XW;

    iget-object v0, v0, LX/4XW;->j:Lokhttp3/HttpUrl;

    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4YM;->a(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
