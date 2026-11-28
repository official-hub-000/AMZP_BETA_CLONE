.class public final Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/credit/data/CreditRewardRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;

.field public static final b:Lcom/vega/ad/credit/data/CreditRewardRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;

    invoke-direct {v0}, Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;->a:Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;

    new-instance v0, Lcom/vega/ad/credit/data/CreditRewardRepository;

    invoke-direct {v0}, Lcom/vega/ad/credit/data/CreditRewardRepository;-><init>()V

    sput-object v0, Lcom/vega/ad/credit/data/CreditRewardRepository$SingletonHolder;->b:Lcom/vega/ad/credit/data/CreditRewardRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
