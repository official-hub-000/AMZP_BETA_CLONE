.class public final Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;
.super Ljava/lang/Object;

# interfaces
.implements LX/0NS;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method
