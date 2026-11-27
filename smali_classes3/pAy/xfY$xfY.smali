.class public final LpAy/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpAy/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "xfY"
.end annotation


# instance fields
.field final synthetic cD:LpAy/xfY;

.field private final hUw:Lcom/applovin/mediation/MaxAd;

.field private final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LpAy/xfY;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LpAy/xfY$xfY;->cD:LpAy/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpAy/xfY$xfY;->hUw:Lcom/applovin/mediation/MaxAd;

    iput-object p3, p0, LpAy/xfY$xfY;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hUw()Lcom/applovin/mediation/MaxAd;
    .locals 1

    iget-object v0, p0, LpAy/xfY$xfY;->hUw:Lcom/applovin/mediation/MaxAd;

    return-object v0
.end method

.method public final j()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LpAy/xfY$xfY;->j:Ljava/lang/Object;

    return-object v0
.end method
