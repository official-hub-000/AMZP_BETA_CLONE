.class public final LFoy/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFoy/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "j"
.end annotation


# instance fields
.field private final n:Lcom/applovin/mediation/MaxAd;

.field private final rl:Ljava/lang/Object;

.field final synthetic t:LFoy/j;


# direct methods
.method public constructor <init>(LFoy/j;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LFoy/j$j;->t:LFoy/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LFoy/j$j;->n:Lcom/applovin/mediation/MaxAd;

    iput-object p3, p0, LFoy/j$j;->rl:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n()Lcom/applovin/mediation/MaxAd;
    .locals 1

    iget-object v0, p0, LFoy/j$j;->n:Lcom/applovin/mediation/MaxAd;

    return-object v0
.end method

.method public final rl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LFoy/j$j;->rl:Ljava/lang/Object;

    return-object v0
.end method
